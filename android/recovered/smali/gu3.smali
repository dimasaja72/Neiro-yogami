.class public final synthetic Lgu3;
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

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhu3;Lrv3;Landroid/graphics/Matrix;Lrv3;Landroid/graphics/Rect;Lzt3;Lfl0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgu3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lgu3;->Y:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lgu3;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lgu3;->j0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lgu3;->i0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lgu3;->k0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lgu3;->l0:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lgu3;->m0:Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljz0;Ldu7;Lxb2;Lxr4;Lsd7;Leu3;Lh66;)V
    .locals 0

    .line 22
    const/4 p4, 0x1

    iput-byte p4, p0, Lgu3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu3;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lgu3;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lgu3;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lgu3;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lgu3;->k0:Ljava/lang/Object;

    iput-object p7, p0, Lgu3;->l0:Ljava/lang/Object;

    iput-object p8, p0, Lgu3;->m0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lgu3;->X:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lgu3;->Y:Ljava/lang/Object;

    .line 10
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    iget-object v3, p0, Lgu3;->Z:Ljava/lang/Object;

    .line 14
    check-cast v3, Ljz0;

    .line 16
    iget-object v4, p0, Lgu3;->i0:Ljava/lang/Object;

    .line 18
    check-cast v4, Ldu7;

    .line 20
    iget-object v5, p0, Lgu3;->j0:Ljava/lang/Object;

    .line 22
    check-cast v5, Lxr4;

    .line 24
    iget-object v6, p0, Lgu3;->k0:Ljava/lang/Object;

    .line 26
    check-cast v6, Lsd7;

    .line 28
    iget-object v7, p0, Lgu3;->l0:Ljava/lang/Object;

    .line 30
    check-cast v7, Leu3;

    .line 32
    iget-object p0, p0, Lgu3;->m0:Ljava/lang/Object;

    .line 34
    check-cast p0, Lh66;

    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 42
    goto/16 :goto_4

    .line 44
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljz0;->get()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, Lfe7;

    .line 51
    iput-object v3, v4, Ldu7;->X:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :try_start_1
    sget-object v0, Lbs0;->e:Lbs0;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v3, v0}, Lfe7;->b(Lbs0;)Z

    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :try_start_2
    new-instance v4, Lqx7;

    .line 70
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 73
    move-object v0, v4

    .line 74
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    instance-of v8, v0, Lqx7;

    .line 78
    if-eqz v8, :cond_1

    .line 80
    move-object v0, v4

    .line 81
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 89
    sget-object v2, Lbs0;->e:Lbs0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    :try_start_3
    sget-object v0, Lbs0;->d:Lbs0;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {v3, v0}, Lfe7;->b(Lbs0;)Z

    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    :try_start_4
    new-instance v4, Lqx7;

    .line 111
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 114
    move-object v0, v4

    .line 115
    :goto_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    instance-of v8, v0, Lqx7;

    .line 119
    if-eqz v8, :cond_3

    .line 121
    move-object v0, v4

    .line 122
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 124
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 130
    sget-object v2, Lbs0;->d:Lbs0;

    .line 132
    :cond_4
    :goto_2
    if-nez v2, :cond_5

    .line 134
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lc93;

    .line 140
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    const/4 v0, 0x2

    .line 145
    new-array v0, v0, [Lv5a;

    .line 147
    aput-object v6, v0, v1

    .line 149
    const/4 v1, 0x1

    .line 150
    aput-object v7, v0, v1

    .line 152
    invoke-virtual {v3, v5, v2, v0}, Lfe7;->a(Lxr4;Lbs0;[Lv5a;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 155
    goto :goto_4

    .line 156
    :goto_3
    const-string v1, "AuvalysQr"

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    const-string v2, "camera failed: "

    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lc93;

    .line 181
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 184
    :goto_4
    return-void

    .line 185
    :pswitch_0
    iget-object v0, p0, Lgu3;->Y:Ljava/lang/Object;

    .line 187
    check-cast v0, Lhu3;

    .line 189
    iget-object v3, p0, Lgu3;->Z:Ljava/lang/Object;

    .line 191
    check-cast v3, Lrv3;

    .line 193
    iget-object v4, p0, Lgu3;->j0:Ljava/lang/Object;

    .line 195
    move-object v10, v4

    .line 196
    check-cast v10, Landroid/graphics/Matrix;

    .line 198
    iget-object v4, p0, Lgu3;->i0:Ljava/lang/Object;

    .line 200
    check-cast v4, Lrv3;

    .line 202
    iget-object v5, p0, Lgu3;->k0:Ljava/lang/Object;

    .line 204
    move-object v12, v5

    .line 205
    check-cast v12, Landroid/graphics/Rect;

    .line 207
    iget-object v5, p0, Lgu3;->l0:Ljava/lang/Object;

    .line 209
    move-object v13, v5

    .line 210
    check-cast v13, Lzt3;

    .line 212
    iget-object p0, p0, Lgu3;->m0:Ljava/lang/Object;

    .line 214
    check-cast p0, Lfl0;

    .line 216
    iget-boolean v5, v0, Lhu3;->z0:Z

    .line 218
    if-eqz v5, :cond_a

    .line 220
    invoke-interface {v3}, Lrv3;->Y()Lev3;

    .line 223
    move-result-object v5

    .line 224
    invoke-interface {v5}, Lev3;->d()Lai9;

    .line 227
    move-result-object v6

    .line 228
    invoke-interface {v3}, Lrv3;->Y()Lev3;

    .line 231
    move-result-object v5

    .line 232
    invoke-interface {v5}, Lev3;->g()J

    .line 235
    move-result-wide v7

    .line 236
    iget-boolean v5, v0, Lhu3;->j0:Z

    .line 238
    if-eqz v5, :cond_6

    .line 240
    move v9, v1

    .line 241
    goto :goto_5

    .line 242
    :cond_6
    iget v0, v0, Lhu3;->Y:I

    .line 244
    move v9, v0

    .line 245
    :goto_5
    invoke-interface {v3}, Lrv3;->Y()Lev3;

    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0}, Lev3;->f()I

    .line 252
    move-result v11

    .line 253
    new-instance v5, Ly40;

    .line 255
    invoke-direct/range {v5 .. v11}, Ly40;-><init>(Lai9;JILandroid/graphics/Matrix;I)V

    .line 258
    new-instance v0, Lpv3;

    .line 260
    invoke-direct {v0, v4, v2, v5}, Lpv3;-><init>(Lrv3;Landroid/util/Size;Lev3;)V

    .line 263
    invoke-virtual {v12}, Landroid/graphics/Rect;->isEmpty()Z

    .line 266
    move-result v5

    .line 267
    if-nez v5, :cond_8

    .line 269
    new-instance v5, Landroid/graphics/Rect;

    .line 271
    invoke-direct {v5, v12}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 274
    iget v6, v0, Lpv3;->j0:I

    .line 276
    iget v7, v0, Lpv3;->k0:I

    .line 278
    invoke-virtual {v5, v1, v1, v6, v7}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_7

    .line 284
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    .line 287
    :cond_7
    iget-object v1, v0, Lpv3;->l0:Ljava/lang/Object;

    .line 289
    monitor-enter v1

    .line 290
    :try_start_5
    monitor-exit v1

    .line 291
    goto :goto_6

    .line 292
    :catchall_2
    move-exception v0

    .line 293
    move-object p0, v0

    .line 294
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 295
    throw p0

    .line 296
    :cond_8
    :goto_6
    :try_start_6
    invoke-interface {v13, v0}, Lzt3;->k(Lpv3;)V

    .line 299
    invoke-virtual {p0, v2}, Lfl0;->a(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 302
    goto :goto_7

    .line 303
    :catch_1
    move-exception v0

    .line 304
    if-eq v4, v3, :cond_9

    .line 306
    invoke-interface {v4}, Lpw3;->close()V

    .line 309
    :cond_9
    invoke-virtual {p0, v0}, Lfl0;->c(Ljava/lang/Throwable;)Z

    .line 312
    goto :goto_7

    .line 313
    :cond_a
    if-eq v4, v3, :cond_b

    .line 315
    invoke-interface {v4}, Lpw3;->close()V

    .line 318
    :cond_b
    new-instance v0, Lhh1;

    .line 320
    const-string v1, "ImageAnalysis is detached"

    .line 322
    invoke-direct {v0, v1}, Lhh1;-><init>(Ljava/lang/String;)V

    .line 325
    invoke-virtual {p0, v0}, Lfl0;->c(Ljava/lang/Throwable;)Z

    .line 328
    :goto_7
    return-void

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
