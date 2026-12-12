.class public final synthetic Lcz4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLh66;Lf39;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lcz4;->X:B

    iput-object p4, p0, Lcz4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lcz4;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lcz4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lcz4;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Las;Lc93;Lh66;Le27;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 3
    iput-byte v0, p0, Lcz4;->X:B

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lh66;Lqo6;Lh66;Lh66;)V
    .locals 1

    .line 21
    const/16 v0, 0x14

    iput-byte v0, p0, Lcz4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz4;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lcz4;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lcz4;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lcz4;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p5, p0, Lcz4;->X:B

    iput-object p1, p0, Lcz4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lcz4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lcz4;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lcz4;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Lh66;Lom9;Landroid/content/Context;)V
    .locals 1

    .line 19
    const/16 v0, 0x18

    iput-byte v0, p0, Lcz4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz4;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lcz4;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lcz4;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lcz4;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lcz4;->X:B

    iput-object p1, p0, Lcz4;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lcz4;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lcz4;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lcz4;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Lq06;Lh66;Landroid/content/Context;)V
    .locals 1

    .line 18
    const/16 v0, 0x10

    iput-byte v0, p0, Lcz4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcz4;->Y:Ljava/lang/Object;

    iput-object p1, p0, Lcz4;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lcz4;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lcz4;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lcz4;->X:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 14
    check-cast v0, Lpr1;

    .line 16
    iget-object v1, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 18
    move-object v8, v1

    .line 19
    check-cast v8, Lh66;

    .line 21
    iget-object v1, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 23
    move-object v6, v1

    .line 24
    check-cast v6, Lom9;

    .line 26
    iget-object p0, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 28
    move-object v7, p0

    .line 29
    check-cast v7, Landroid/content/Context;

    .line 31
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    invoke-interface {v8, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 36
    new-instance v5, Lhd8;

    .line 38
    const/16 v10, 0x9

    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-direct/range {v5 .. v10}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 44
    invoke-static {v0, v9, v9, v5, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 47
    sget-object p0, Lk3a;->a:Lk3a;

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 52
    check-cast v0, Ljava/util/List;

    .line 54
    iget-object v1, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 56
    check-cast v1, Lgk9;

    .line 58
    iget-object v3, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 60
    check-cast v3, Lo78;

    .line 62
    iget-object p0, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 64
    check-cast p0, Ljava/lang/String;

    .line 66
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v4

    .line 70
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_1

    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lhw9;

    .line 82
    iget-object v7, v7, Lhw9;->a:Ljava/lang/String;

    .line 84
    iget-object v8, v1, Lgk9;->a:Ljava/lang/String;

    .line 86
    invoke-static {v7, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_0

    .line 92
    move v2, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v1

    .line 101
    if-ltz v2, :cond_2

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move-object v1, v6

    .line 105
    :goto_2
    if-eqz v1, :cond_3

    .line 107
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 110
    move-result v1

    .line 111
    invoke-static {v0, v3, p0, v1, v6}, Lwi;->K(Ljava/util/List;Lo78;Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 114
    :cond_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 116
    return-object p0

    .line 117
    :pswitch_1
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 119
    check-cast v0, Lu93;

    .line 121
    iget-object v1, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 123
    check-cast v1, Lh66;

    .line 125
    iget-object v2, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 127
    check-cast v2, Lh66;

    .line 129
    iget-object p0, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 131
    check-cast p0, Lh66;

    .line 133
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/Boolean;

    .line 139
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_4

    .line 145
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    invoke-interface {v2, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Ln69;

    .line 159
    invoke-virtual {p0}, Ln69;->a()Ln69;

    .line 162
    move-result-object p0

    .line 163
    invoke-interface {v0, v6, v1, p0}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    :goto_3
    sget-object p0, Lk3a;->a:Lk3a;

    .line 168
    return-object p0

    .line 169
    :pswitch_2
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 171
    check-cast v0, Landroid/content/Context;

    .line 173
    iget-object v1, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 175
    check-cast v1, Lgq5;

    .line 177
    iget-object v2, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 179
    check-cast v2, Ljava/lang/String;

    .line 181
    iget-object p0, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 183
    check-cast p0, Lc93;

    .line 185
    const-string v3, "link"

    .line 187
    invoke-static {v1}, Leg2;->q0(Lgq5;)Ljava/lang/String;

    .line 190
    move-result-object v1

    .line 191
    invoke-static {v0, v3, v1}, Leg2;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    sget-object v0, Lcv9;->a:Luo6;

    .line 196
    sget-object v0, Lvu9;->X:Lvu9;

    .line 198
    invoke-static {v2, v0}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 201
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 204
    sget-object p0, Lk3a;->a:Lk3a;

    .line 206
    return-object p0

    .line 207
    :pswitch_3
    iget-object v0, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 209
    check-cast v0, Lh66;

    .line 211
    iget-object v1, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 213
    check-cast v1, Lqo6;

    .line 215
    iget-object v2, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 217
    check-cast v2, Lh66;

    .line 219
    iget-object p0, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 221
    check-cast p0, Lh66;

    .line 223
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    invoke-interface {v0, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 228
    const/4 v0, 0x0

    .line 229
    invoke-virtual {v1, v0}, Lqo6;->i(F)V

    .line 232
    invoke-interface {v2, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 235
    invoke-interface {p0, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 238
    sget-object p0, Lk3a;->a:Lk3a;

    .line 240
    return-object p0

    .line 241
    :pswitch_4
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 243
    check-cast v0, Lnx8;

    .line 245
    iget-object v1, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 247
    check-cast v1, Lcz8;

    .line 249
    iget-object v2, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 251
    check-cast v2, Lo78;

    .line 253
    iget-object p0, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 255
    check-cast p0, Ljy8;

    .line 257
    iput-object v6, v0, Lnx8;->l:Lj0a;

    .line 259
    iput v5, v0, Lnx8;->m:I

    .line 261
    sget-object v0, Lcz8;->i0:Lcz8;

    .line 263
    if-ne v1, v0, :cond_5

    .line 265
    iget-object p0, v2, Lo78;->e:Ll0;

    .line 267
    new-instance v0, Ll18;

    .line 269
    const-string v1, "spotify_signin"

    .line 271
    sget-object v2, Lim2;->X:Lim2;

    .line 273
    invoke-direct {v0, v1, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 276
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    goto :goto_4

    .line 280
    :cond_5
    invoke-virtual {p0, v3}, Ljy8;->a(Z)V

    .line 283
    :goto_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 285
    return-object p0

    .line 286
    :pswitch_5
    iget-object v0, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 288
    check-cast v0, Lpr1;

    .line 290
    iget-object v1, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 292
    move-object v7, v1

    .line 293
    check-cast v7, Loo;

    .line 295
    iget-object v1, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 297
    move-object v8, v1

    .line 298
    check-cast v8, Lc93;

    .line 300
    iget-object p0, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 302
    move-object v9, p0

    .line 303
    check-cast v9, Lqo6;

    .line 305
    sput-boolean v5, Laf2;->c:Z

    .line 307
    new-instance v6, Lkc;

    .line 309
    const/16 v11, 0x17

    .line 311
    const/4 v10, 0x0

    .line 312
    invoke-direct/range {v6 .. v11}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 315
    invoke-static {v0, v10, v10, v6, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 318
    sget-object p0, Lk3a;->a:Lk3a;

    .line 320
    return-object p0

    .line 321
    :pswitch_6
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 323
    check-cast v0, Lh98;

    .line 325
    iget-object v1, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 327
    check-cast v1, Les8;

    .line 329
    iget-object v2, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 331
    check-cast v2, Lx23;

    .line 333
    iget-object p0, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 335
    check-cast p0, Lh66;

    .line 337
    const-string v3, ""

    .line 339
    invoke-interface {p0, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 342
    invoke-virtual {v0, v3}, Lh98;->m(Ljava/lang/String;)V

    .line 345
    if-eqz v1, :cond_6

    .line 347
    check-cast v1, Lf82;

    .line 349
    invoke-virtual {v1}, Lf82;->a()V

    .line 352
    :cond_6
    invoke-static {v2}, Lx23;->a(Lx23;)V

    .line 355
    sget-object p0, Lk3a;->a:Lk3a;

    .line 357
    return-object p0

    .line 358
    :pswitch_7
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 360
    move-object v7, v0

    .line 361
    check-cast v7, Lq06;

    .line 363
    iget-object v0, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 365
    check-cast v0, Lpr1;

    .line 367
    iget-object v1, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 369
    move-object v8, v1

    .line 370
    check-cast v8, Lh66;

    .line 372
    iget-object p0, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 374
    move-object v6, p0

    .line 375
    check-cast v6, Landroid/content/Context;

    .line 377
    if-eqz v7, :cond_7

    .line 379
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 382
    move-result-object p0

    .line 383
    check-cast p0, Ljava/lang/Boolean;

    .line 385
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    move-result p0

    .line 389
    if-nez p0, :cond_7

    .line 391
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393
    invoke-interface {v8, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 396
    new-instance v5, Lls7;

    .line 398
    const/4 v10, 0x0

    .line 399
    const/4 v9, 0x0

    .line 400
    invoke-direct/range {v5 .. v10}, Lls7;-><init>(Landroid/content/Context;Lq06;Lh66;Lrp1;B)V

    .line 403
    invoke-static {v0, v9, v9, v5, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 406
    :cond_7
    sget-object p0, Lk3a;->a:Lk3a;

    .line 408
    return-object p0

    .line 409
    :pswitch_8
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 411
    check-cast v0, Lc93;

    .line 413
    iget-object v1, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 415
    check-cast v1, Ljava/lang/String;

    .line 417
    iget-object v2, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 419
    check-cast v2, Lqf7;

    .line 421
    iget-object p0, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 423
    check-cast p0, Lh66;

    .line 425
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 428
    sget-object v0, Lbf7;->a:Lbf7;

    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    sget-object v3, Lbf7;->b:Lsp;

    .line 435
    monitor-enter v3

    .line 436
    :try_start_0
    invoke-virtual {v3, v1}, Lsp;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 439
    monitor-exit v3

    .line 440
    new-instance v0, Lof7;

    .line 442
    check-cast v2, Lof7;

    .line 444
    iget-object v1, v2, Lof7;->a:Lii7;

    .line 446
    iget-object v2, v1, Lii7;->a:Lxg7;

    .line 448
    const/16 v3, 0x37

    .line 450
    invoke-static {v2, v6, v6, v6, v3}, Lxg7;->a(Lxg7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lxg7;

    .line 453
    move-result-object v2

    .line 454
    iget-object v1, v1, Lii7;->b:Lng7;

    .line 456
    new-instance v3, Lii7;

    .line 458
    invoke-direct {v3, v2, v1}, Lii7;-><init>(Lxg7;Lng7;)V

    .line 461
    invoke-direct {v0, v3}, Lof7;-><init>(Lii7;)V

    .line 464
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 467
    sget-object p0, Lk3a;->a:Lk3a;

    .line 469
    return-object p0

    .line 470
    :catchall_0
    move-exception v0

    .line 471
    move-object p0, v0

    .line 472
    monitor-exit v3

    .line 473
    throw p0

    .line 474
    :pswitch_9
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 476
    move-object v1, v0

    .line 477
    check-cast v1, Lsi8;

    .line 479
    iget-object v0, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 481
    move-object v2, v0

    .line 482
    check-cast v2, Landroid/content/Context;

    .line 484
    iget-object v0, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 486
    check-cast v0, Lwj5;

    .line 488
    iget-object p0, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 490
    check-cast p0, Lrb7;

    .line 492
    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 494
    iget-object v7, v1, Lsi8;->a:Lti8;

    .line 496
    sget-object v8, Lw97;->a:[I

    .line 498
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 501
    move-result v7

    .line 502
    aget v7, v8, v7

    .line 504
    if-ne v7, v3, :cond_9

    .line 506
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 511
    const/16 v3, 0x1d

    .line 513
    if-ge v1, v3, :cond_8

    .line 515
    invoke-static {v2, v4}, Lri0;->R(Landroid/content/Context;Ljava/lang/String;)I

    .line 518
    move-result v1

    .line 519
    if-eqz v1, :cond_8

    .line 521
    invoke-virtual {v0, v4}, Lwj5;->n0(Ljava/lang/Object;)V

    .line 524
    goto :goto_9

    .line 525
    :cond_8
    invoke-virtual {p0}, Lrb7;->c0()V

    .line 528
    goto :goto_9

    .line 529
    :cond_9
    iget-object v0, p0, Lfo;->b:Landroid/app/Application;

    .line 531
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    invoke-virtual {p0}, Lrb7;->r()Lg77;

    .line 537
    move-result-object p0

    .line 538
    instance-of v4, p0, Ld77;

    .line 540
    if-eqz v4, :cond_a

    .line 542
    check-cast p0, Ld77;

    .line 544
    goto :goto_5

    .line 545
    :cond_a
    move-object p0, v6

    .line 546
    :goto_5
    if-nez p0, :cond_b

    .line 548
    goto :goto_8

    .line 549
    :cond_b
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 552
    move-result-object v4

    .line 553
    new-instance v7, Ljava/lang/StringBuilder;

    .line 555
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    const-string v4, ".files"

    .line 563
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    move-result-object v4

    .line 570
    iget-object v7, p0, Ld77;->b:Ljava/io/File;

    .line 572
    invoke-static {v0, v4, v7}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 575
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 576
    goto :goto_6

    .line 577
    :catchall_1
    move-exception v0

    .line 578
    new-instance v4, Lqx7;

    .line 580
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 583
    move-object v0, v4

    .line 584
    :goto_6
    nop

    .line 585
    instance-of v4, v0, Lqx7;

    .line 587
    if-eqz v4, :cond_c

    .line 589
    goto :goto_7

    .line 590
    :cond_c
    move-object v6, v0

    .line 591
    :goto_7
    check-cast v6, Landroid/net/Uri;

    .line 593
    if-nez v6, :cond_d

    .line 595
    goto :goto_8

    .line 596
    :cond_d
    iget-object p0, p0, Ld77;->c:Ljava/lang/String;

    .line 598
    invoke-static {v2, v1, v6, p0}, Lbl2;->j0(Landroid/content/Context;Lsi8;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 601
    move-result v3

    .line 602
    :goto_8
    if-nez v3, :cond_e

    .line 604
    new-array p0, v5, [Ljava/lang/Object;

    .line 606
    sget-object v0, Lvu9;->Y:Lvu9;

    .line 608
    const/4 v1, 0x4

    .line 609
    const v3, 0x7f0f05e1

    .line 612
    invoke-static {v2, v3, p0, v0, v1}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 615
    :cond_e
    :goto_9
    sget-object p0, Lk3a;->a:Lk3a;

    .line 617
    return-object p0

    .line 618
    :pswitch_a
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 620
    check-cast v0, Ljava/lang/String;

    .line 622
    iget-object v1, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 624
    check-cast v1, Lrb7;

    .line 626
    iget-object v2, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 628
    check-cast v2, Landroid/content/Context;

    .line 630
    iget-object p0, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 632
    check-cast p0, Le93;

    .line 634
    if-eqz v0, :cond_10

    .line 636
    iget-object v3, v1, Lrb7;->c:Lt97;

    .line 638
    if-eqz v3, :cond_10

    .line 640
    invoke-static {v2, v3, v0}, Lm69;->i(Landroid/content/Context;Lt97;Ljava/lang/String;)Ln69;

    .line 643
    move-result-object v0

    .line 644
    if-eqz v0, :cond_f

    .line 646
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    goto :goto_a

    .line 650
    :cond_f
    iget-object p0, v1, Lrb7;->G:Lgj8;

    .line 652
    const v0, 0x7f0f0121

    .line 655
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {p0, v0}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 662
    :cond_10
    :goto_a
    sget-object p0, Lk3a;->a:Lk3a;

    .line 664
    return-object p0

    .line 665
    :pswitch_b
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 667
    check-cast v0, Lrb7;

    .line 669
    iget-object v1, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 671
    check-cast v1, Landroid/content/Context;

    .line 673
    iget-object v2, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 675
    check-cast v2, Lv69;

    .line 677
    iget-object p0, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 679
    check-cast p0, Le93;

    .line 681
    iget-object v0, v0, Lrb7;->c:Lt97;

    .line 683
    if-eqz v0, :cond_11

    .line 685
    iget-object v2, v2, Lv69;->a:Ljava/lang/String;

    .line 687
    invoke-static {v1, v0, v2}, Lm69;->i(Landroid/content/Context;Lt97;Ljava/lang/String;)Ln69;

    .line 690
    move-result-object v0

    .line 691
    if-eqz v0, :cond_11

    .line 693
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    :cond_11
    sget-object p0, Lk3a;->a:Lk3a;

    .line 698
    return-object p0

    .line 699
    :pswitch_c
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 701
    check-cast v0, Lrb7;

    .line 703
    iget-object v3, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 705
    check-cast v3, Liu8;

    .line 707
    iget-object v7, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 709
    check-cast v7, Low9;

    .line 711
    iget-object p0, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 713
    check-cast p0, Lc93;

    .line 715
    iget v3, v3, Liu8;->a:I

    .line 717
    iget-object v7, v7, Low9;->a:Ljava/lang/String;

    .line 719
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    invoke-virtual {v0}, Lrb7;->z()Ljava/util/List;

    .line 728
    move-result-object v8

    .line 729
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 732
    move-result-object v8

    .line 733
    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    move-result v9

    .line 737
    if-eqz v9, :cond_13

    .line 739
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    move-result-object v9

    .line 743
    move-object v10, v9

    .line 744
    check-cast v10, Low9;

    .line 746
    iget-object v10, v10, Low9;->a:Ljava/lang/String;

    .line 748
    invoke-static {v10, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    move-result v10

    .line 752
    if-eqz v10, :cond_12

    .line 754
    goto :goto_b

    .line 755
    :cond_13
    move-object v9, v6

    .line 756
    :goto_b
    check-cast v9, Low9;

    .line 758
    if-nez v9, :cond_14

    .line 760
    goto/16 :goto_11

    .line 762
    :cond_14
    if-ltz v3, :cond_1e

    .line 764
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 767
    move-result-object v8

    .line 768
    iget-object v8, v8, Lb77;->c:Ljava/util/List;

    .line 770
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 773
    move-result v8

    .line 774
    if-ge v3, v8, :cond_1e

    .line 776
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 779
    move-result-object v8

    .line 780
    iget-object v8, v8, Lb77;->c:Ljava/util/List;

    .line 782
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 785
    move-result-object v8

    .line 786
    move v10, v5

    .line 787
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 790
    move-result v11

    .line 791
    if-eqz v11, :cond_16

    .line 793
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    move-result-object v11

    .line 797
    check-cast v11, Low9;

    .line 799
    iget-object v11, v11, Low9;->a:Ljava/lang/String;

    .line 801
    invoke-static {v11, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    move-result v11

    .line 805
    if-eqz v11, :cond_15

    .line 807
    move v2, v10

    .line 808
    goto :goto_d

    .line 809
    :cond_15
    add-int/lit8 v10, v10, 0x1

    .line 811
    goto :goto_c

    .line 812
    :cond_16
    :goto_d
    if-ne v2, v3, :cond_17

    .line 814
    goto/16 :goto_11

    .line 816
    :cond_17
    if-ltz v2, :cond_1d

    .line 818
    invoke-virtual {v0}, Lrb7;->q()Lb77;

    .line 821
    move-result-object v7

    .line 822
    iget-object v7, v7, Lb77;->c:Ljava/util/List;

    .line 824
    invoke-static {v7}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 827
    move-result-object v7

    .line 828
    new-instance v8, Ljava/util/ArrayList;

    .line 830
    const/16 v9, 0xa

    .line 832
    invoke-static {v7, v9}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 835
    move-result v10

    .line 836
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 839
    invoke-virtual {v7}, Lr24;->iterator()Ljava/util/Iterator;

    .line 842
    move-result-object v7

    .line 843
    :goto_e
    move-object v10, v7

    .line 844
    check-cast v10, Ls24;

    .line 846
    iget-boolean v11, v10, Ls24;->Z:Z

    .line 848
    if-eqz v11, :cond_1a

    .line 850
    invoke-virtual {v10}, Ls24;->nextInt()I

    .line 853
    move-result v10

    .line 854
    if-ne v10, v3, :cond_18

    .line 856
    move v10, v2

    .line 857
    goto :goto_f

    .line 858
    :cond_18
    if-ne v10, v2, :cond_19

    .line 860
    move v10, v3

    .line 861
    :cond_19
    :goto_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    move-result-object v10

    .line 865
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    goto :goto_e

    .line 869
    :cond_1a
    iget-object v2, v0, Lrb7;->M:Ljava/util/List;

    .line 871
    new-instance v3, Llj;

    .line 873
    const/4 v7, 0x7

    .line 874
    invoke-direct {v3, v8, v7}, Llj;-><init>(Ljava/util/ArrayList;B)V

    .line 877
    invoke-virtual {v0, v3}, Lrb7;->h(Le93;)V

    .line 880
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 883
    move-result v3

    .line 884
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 887
    move-result v7

    .line 888
    if-ne v3, v7, :cond_1c

    .line 890
    new-instance v3, Ljava/util/ArrayList;

    .line 892
    invoke-static {v8, v9}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 895
    move-result v7

    .line 896
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 899
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 902
    move-result v7

    .line 903
    :goto_10
    if-ge v5, v7, :cond_1b

    .line 905
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 908
    move-result-object v9

    .line 909
    add-int/lit8 v5, v5, 0x1

    .line 911
    check-cast v9, Ljava/lang/Number;

    .line 913
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 916
    move-result v9

    .line 917
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 920
    move-result-object v9

    .line 921
    check-cast v9, Landroid/graphics/Bitmap;

    .line 923
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 926
    goto :goto_10

    .line 927
    :cond_1b
    iput-object v3, v0, Lrb7;->M:Ljava/util/List;

    .line 929
    :cond_1c
    invoke-static {v0}, Ln08;->I(Luea;)Lf81;

    .line 932
    move-result-object v2

    .line 933
    new-instance v3, Lhb7;

    .line 935
    invoke-direct {v3, v0, v6, v1}, Lhb7;-><init>(Lrb7;Lrp1;B)V

    .line 938
    invoke-static {v2, v6, v6, v3, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 941
    goto :goto_11

    .line 942
    :cond_1d
    new-instance v1, Lz6;

    .line 944
    const/16 v2, 0xc

    .line 946
    invoke-direct {v1, v3, v9, v2}, Lz6;-><init>(ILjava/lang/Object;B)V

    .line 949
    invoke-virtual {v0, v1}, Lrb7;->h(Le93;)V

    .line 952
    invoke-static {v0}, Ln08;->I(Luea;)Lf81;

    .line 955
    move-result-object v1

    .line 956
    new-instance v2, Lya7;

    .line 958
    const/16 v3, 0x9

    .line 960
    invoke-direct {v2, v0, v6, v3}, Lya7;-><init>(Lrb7;Lrp1;B)V

    .line 963
    invoke-static {v1, v6, v6, v2, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 966
    :cond_1e
    :goto_11
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 969
    sget-object p0, Lk3a;->a:Lk3a;

    .line 971
    return-object p0

    .line 972
    :pswitch_d
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 974
    move-object v6, v0

    .line 975
    check-cast v6, Las;

    .line 977
    iget-object v0, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 979
    check-cast v0, Lc93;

    .line 981
    iget-object v1, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 983
    move-object v8, v1

    .line 984
    check-cast v8, Lh66;

    .line 986
    iget-object p0, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 988
    move-object v7, p0

    .line 989
    check-cast v7, Le27;

    .line 991
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 994
    move-result-object p0

    .line 995
    check-cast p0, Ljava/lang/String;

    .line 997
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1000
    move-result p0

    .line 1001
    if-nez p0, :cond_1f

    .line 1003
    iget-object p0, v6, Las;->b:Lpp1;

    .line 1005
    new-instance v5, Ll76;

    .line 1007
    const/16 v10, 0xb

    .line 1009
    const/4 v9, 0x0

    .line 1010
    invoke-direct/range {v5 .. v10}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1013
    invoke-static {p0, v9, v9, v5, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1016
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 1019
    :cond_1f
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1021
    return-object p0

    .line 1022
    :pswitch_e
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 1024
    check-cast v0, Lc93;

    .line 1026
    iget-object v1, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 1028
    check-cast v1, Las;

    .line 1030
    iget-object v2, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 1032
    check-cast v2, Landroid/content/Context;

    .line 1034
    iget-object p0, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 1036
    check-cast p0, Ljava/lang/String;

    .line 1038
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 1041
    iget-object v0, v1, Las;->b:Lpp1;

    .line 1043
    new-instance v1, Lss1;

    .line 1045
    invoke-direct {v1, v2, p0, v6, v3}, Lss1;-><init>(Landroid/content/Context;Ljava/lang/String;Lrp1;B)V

    .line 1048
    invoke-static {v0, v6, v6, v1, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1051
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1053
    return-object p0

    .line 1054
    :pswitch_f
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 1056
    check-cast v0, Lc93;

    .line 1058
    iget-object v1, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 1060
    check-cast v1, Las;

    .line 1062
    iget-object v2, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 1064
    check-cast v2, Landroid/content/Context;

    .line 1066
    iget-object p0, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 1068
    check-cast p0, Lf39;

    .line 1070
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 1073
    iget-object v0, v1, Las;->e:Led7;

    .line 1075
    sget-object v1, Lwp4;->h:Ljc7;

    .line 1077
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 1080
    move-result-object v4

    .line 1081
    check-cast v4, Ljava/lang/Boolean;

    .line 1083
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1086
    move-result v4

    .line 1087
    xor-int/2addr v3, v4

    .line 1088
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1091
    move-result-object v3

    .line 1092
    invoke-virtual {v0, v1, v3}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 1095
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 1098
    move-result-object p0

    .line 1099
    check-cast p0, Ljava/lang/Boolean;

    .line 1101
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1104
    move-result p0

    .line 1105
    if-nez p0, :cond_20

    .line 1107
    new-array p0, v5, [Ljava/lang/Object;

    .line 1109
    const/16 v0, 0x18

    .line 1111
    const v1, 0x7f0f0360

    .line 1114
    invoke-static {v2, v1, p0, v6, v0}, Lug5;->A(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 1117
    :cond_20
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1119
    return-object p0

    .line 1120
    :pswitch_10
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 1122
    check-cast v0, Lcm6;

    .line 1124
    iget-object v2, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 1126
    check-cast v2, Ljava/util/List;

    .line 1128
    iget-object v3, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 1130
    check-cast v3, Ljava/util/List;

    .line 1132
    iget-object p0, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 1134
    check-cast p0, Lag6;

    .line 1136
    invoke-static {v3, p0}, Lil5;->h(Ljava/util/List;Lag6;)Lmm7;

    .line 1139
    move-result-object p0

    .line 1140
    invoke-static {v0, v2, v5, p0, v1}, Lcm6;->b(Lcm6;Ljava/util/List;ILnm7;I)V

    .line 1143
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1145
    return-object p0

    .line 1146
    :pswitch_11
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 1148
    check-cast v0, Led7;

    .line 1150
    iget-object v1, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 1152
    check-cast v1, Lh66;

    .line 1154
    iget-object v2, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 1156
    check-cast v2, Lh66;

    .line 1158
    iget-object p0, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 1160
    check-cast p0, Lf39;

    .line 1162
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1164
    invoke-interface {v1, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1167
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 1170
    move-result-object v1

    .line 1171
    check-cast v1, Ljava/lang/Boolean;

    .line 1173
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1176
    move-result v1

    .line 1177
    if-eqz v1, :cond_21

    .line 1179
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 1182
    move-result-object p0

    .line 1183
    check-cast p0, Lk17;

    .line 1185
    sget-object v1, Lk17;->X:Lk17;

    .line 1187
    if-eq p0, v1, :cond_21

    .line 1189
    sget-object p0, Lwp4;->f:Ljc7;

    .line 1191
    invoke-virtual {v0, p0, v1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 1194
    :cond_21
    invoke-interface {v2, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1197
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1199
    return-object p0

    .line 1200
    :pswitch_12
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 1202
    check-cast v0, Lly0;

    .line 1204
    iget-object v1, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 1206
    check-cast v1, Ljava/lang/String;

    .line 1208
    iget-object v2, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 1210
    check-cast v2, Landroid/content/Context;

    .line 1212
    iget-object p0, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 1214
    check-cast p0, Lh66;

    .line 1216
    if-eqz v0, :cond_22

    .line 1218
    iget-object v0, v0, Lly0;->a:Lhx0;

    .line 1220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    new-instance v3, Lly0;

    .line 1228
    const/16 v4, 0xf6

    .line 1230
    invoke-direct {v3, v0, v1, v4}, Lly0;-><init>(Lhx0;Ljava/lang/String;I)V

    .line 1233
    invoke-static {v2, p0, v3}, Lif2;->i(Landroid/content/Context;Lh66;Lly0;)V

    .line 1236
    :cond_22
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1238
    return-object p0

    .line 1239
    :pswitch_13
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 1241
    check-cast v0, Lc93;

    .line 1243
    iget-object v1, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 1245
    check-cast v1, Lsi8;

    .line 1247
    iget-object v2, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 1249
    check-cast v2, Lc93;

    .line 1251
    iget-object p0, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 1253
    check-cast p0, Le93;

    .line 1255
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 1258
    iget-object v0, v1, Lsi8;->a:Lti8;

    .line 1260
    sget-object v3, Lti8;->k0:Lti8;

    .line 1262
    if-ne v0, v3, :cond_23

    .line 1264
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 1267
    goto :goto_12

    .line 1268
    :cond_23
    invoke-interface {p0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    :goto_12
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1273
    return-object p0

    .line 1274
    :pswitch_14
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 1276
    check-cast v0, Landroid/content/Context;

    .line 1278
    iget-object v1, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 1280
    check-cast v1, Lh66;

    .line 1282
    iget-object v2, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 1284
    check-cast v2, Lqt8;

    .line 1286
    iget-object p0, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 1288
    check-cast p0, Lh66;

    .line 1290
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 1293
    move-result-object v3

    .line 1294
    check-cast v3, Ljava/util/List;

    .line 1296
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1299
    move-result v3

    .line 1300
    sget v4, Lri8;->a:I

    .line 1302
    if-le v3, v4, :cond_24

    .line 1304
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1307
    move-result-object p0

    .line 1308
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 1311
    move-result-object p0

    .line 1312
    const v1, 0x7f0f0604

    .line 1315
    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1318
    move-result-object p0

    .line 1319
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1322
    const/4 v1, 0x6

    .line 1323
    invoke-static {v0, p0, v1}, Lxj2;->l0(Landroid/content/Context;Ljava/lang/String;I)V

    .line 1326
    goto :goto_15

    .line 1327
    :cond_24
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 1330
    move-result-object v0

    .line 1331
    check-cast v0, Ljava/util/List;

    .line 1333
    invoke-static {v0}, Ltc1;->R1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1336
    move-result-object v0

    .line 1337
    new-instance v3, Ljava/util/ArrayList;

    .line 1339
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1342
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1345
    move-result-object v0

    .line 1346
    :cond_25
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1349
    move-result v4

    .line 1350
    if-eqz v4, :cond_27

    .line 1352
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1355
    move-result-object v4

    .line 1356
    check-cast v4, Ljava/lang/Number;

    .line 1358
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1361
    move-result v4

    .line 1362
    iget-object v5, v2, Lqt8;->b:Lce5;

    .line 1364
    iget-object v5, v5, Lce5;->a:Ljava/util/List;

    .line 1366
    invoke-static {v4, v5}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 1369
    move-result-object v4

    .line 1370
    check-cast v4, Lwc5;

    .line 1372
    if-eqz v4, :cond_26

    .line 1374
    iget-object v4, v4, Lwc5;->a:Ljava/lang/String;

    .line 1376
    goto :goto_14

    .line 1377
    :cond_26
    move-object v4, v6

    .line 1378
    :goto_14
    if-eqz v4, :cond_25

    .line 1380
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1383
    goto :goto_13

    .line 1384
    :cond_27
    invoke-interface {p0, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1387
    sget-object p0, Lhm2;->X:Lhm2;

    .line 1389
    invoke-interface {v1, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 1392
    :goto_15
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1394
    return-object p0

    .line 1395
    :pswitch_15
    iget-object v0, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 1397
    check-cast v0, Lpr1;

    .line 1399
    iget-object v1, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 1401
    move-object v6, v1

    .line 1402
    check-cast v6, Lqg5;

    .line 1404
    iget-object v1, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 1406
    move-object v7, v1

    .line 1407
    check-cast v7, Lgq5;

    .line 1409
    iget-object p0, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 1411
    move-object v8, p0

    .line 1412
    check-cast v8, Landroid/content/Context;

    .line 1414
    new-instance v5, Ljf5;

    .line 1416
    const/4 v10, 0x0

    .line 1417
    const/4 v9, 0x0

    .line 1418
    invoke-direct/range {v5 .. v10}, Ljf5;-><init>(Lqg5;Lgq5;Landroid/content/Context;Lrp1;B)V

    .line 1421
    invoke-static {v0, v9, v9, v5, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1424
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1426
    return-object p0

    .line 1427
    :pswitch_16
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 1429
    check-cast v0, Landroid/content/Context;

    .line 1431
    iget-object v1, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 1433
    check-cast v1, Lwr6;

    .line 1435
    iget-object v2, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 1437
    check-cast v2, Lc93;

    .line 1439
    iget-object p0, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 1441
    check-cast p0, Las;

    .line 1443
    const-string v4, "android.permission.READ_EXTERNAL_STORAGE"

    .line 1445
    const-string v7, "android.permission.READ_MEDIA_AUDIO"

    .line 1447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1452
    const/16 v9, 0x21

    .line 1454
    if-lt v8, v9, :cond_28

    .line 1456
    move-object v8, v7

    .line 1457
    goto :goto_16

    .line 1458
    :cond_28
    move-object v8, v4

    .line 1459
    :goto_16
    invoke-static {v0, v8}, Lri0;->R(Landroid/content/Context;Ljava/lang/String;)I

    .line 1462
    move-result v8

    .line 1463
    if-nez v8, :cond_29

    .line 1465
    move v8, v3

    .line 1466
    goto :goto_17

    .line 1467
    :cond_29
    move v8, v5

    .line 1468
    :goto_17
    if-eqz v8, :cond_2a

    .line 1470
    iget-object v10, v1, Lwr6;->a:Luo6;

    .line 1472
    invoke-virtual {v10}, Luo6;->getValue()Ljava/lang/Object;

    .line 1475
    move-result-object v10

    .line 1476
    check-cast v10, Ljava/lang/Boolean;

    .line 1478
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1481
    move-result v10

    .line 1482
    if-nez v10, :cond_2a

    .line 1484
    iget-object p0, v1, Lwr6;->a:Luo6;

    .line 1486
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1488
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1491
    iget-object p0, v1, Lwr6;->b:Luo6;

    .line 1493
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1495
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1498
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 1501
    goto :goto_1b

    .line 1502
    :cond_2a
    if-nez v8, :cond_2f

    .line 1504
    iget-object v2, v1, Lwr6;->a:Luo6;

    .line 1506
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1508
    invoke-virtual {v2, v8}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1511
    iget-object p0, p0, Las;->e:Led7;

    .line 1513
    sget-object v2, Ll85;->b:Ljc7;

    .line 1515
    invoke-virtual {p0, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 1518
    move-result-object p0

    .line 1519
    check-cast p0, Ljava/lang/Boolean;

    .line 1521
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1524
    move-result p0

    .line 1525
    if-eqz p0, :cond_2f

    .line 1527
    :goto_18
    instance-of p0, v0, Landroid/content/ContextWrapper;

    .line 1529
    if-eqz p0, :cond_2c

    .line 1531
    instance-of p0, v0, Landroid/app/Activity;

    .line 1533
    if-eqz p0, :cond_2b

    .line 1535
    move-object v6, v0

    .line 1536
    check-cast v6, Landroid/app/Activity;

    .line 1538
    goto :goto_19

    .line 1539
    :cond_2b
    check-cast v0, Landroid/content/ContextWrapper;

    .line 1541
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 1544
    move-result-object v0

    .line 1545
    goto :goto_18

    .line 1546
    :cond_2c
    :goto_19
    if-eqz v6, :cond_2e

    .line 1548
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1550
    if-lt p0, v9, :cond_2d

    .line 1552
    move-object v4, v7

    .line 1553
    :cond_2d
    invoke-static {v6, v4}, Lri0;->l0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 1556
    move-result p0

    .line 1557
    if-nez p0, :cond_2e

    .line 1559
    goto :goto_1a

    .line 1560
    :cond_2e
    move v3, v5

    .line 1561
    :goto_1a
    iget-object p0, v1, Lwr6;->b:Luo6;

    .line 1563
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1566
    move-result-object v0

    .line 1567
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1570
    :cond_2f
    :goto_1b
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1572
    return-object p0

    .line 1573
    :pswitch_17
    iget-object v0, p0, Lcz4;->Y:Ljava/lang/Object;

    .line 1575
    check-cast v0, Lrf9;

    .line 1577
    iget-object v1, p0, Lcz4;->Z:Ljava/lang/Object;

    .line 1579
    check-cast v1, Ldu7;

    .line 1581
    iget-object v2, p0, Lcz4;->i0:Ljava/lang/Object;

    .line 1583
    check-cast v2, Lpr1;

    .line 1585
    iget-object p0, p0, Lcz4;->j0:Ljava/lang/Object;

    .line 1587
    check-cast p0, Lh66;

    .line 1589
    iget-boolean v3, v0, Lrf9;->c:Z

    .line 1591
    iput-boolean v5, v0, Lrf9;->c:Z

    .line 1593
    new-instance v5, Lka;

    .line 1595
    const/16 v7, 0x14

    .line 1597
    invoke-direct {v5, v0, v6, v7}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 1600
    invoke-static {v2, v6, v6, v5, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 1603
    move-result-object v0

    .line 1604
    iput-object v0, v1, Ldu7;->X:Ljava/lang/Object;

    .line 1606
    if-eqz v3, :cond_30

    .line 1608
    sget-object v0, Lgz4;->a:Ld18;

    .line 1610
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 1613
    move-result-object p0

    .line 1614
    check-cast p0, Lc93;

    .line 1616
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 1619
    :cond_30
    sget-object p0, Lk3a;->a:Lk3a;

    .line 1621
    return-object p0

    .line 1622
    nop

    .line 1623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
