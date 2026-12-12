.class public final Lne;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lne;->j0:B

    .line 3
    iput-object p1, p0, Lne;->l0:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lne;->m0:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lrp1;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lne;->j0:B

    iput-object p1, p0, Lne;->m0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lne;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lne;->m0:Ljava/lang/Object;

    .line 7
    check-cast p1, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance p0, Lne;

    .line 14
    check-cast v2, Ll6a;

    .line 16
    const/16 v0, 0x9

    .line 18
    invoke-direct {p0, v2, p1, v0}, Lne;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 21
    invoke-virtual {p0, v1}, Lne;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance v0, Lne;

    .line 28
    iget-object p0, p0, Lne;->l0:Ljava/lang/Object;

    .line 30
    check-cast p0, Landroid/content/Context;

    .line 32
    check-cast v2, Lf89;

    .line 34
    const/16 v3, 0x8

    .line 36
    invoke-direct {v0, p0, v2, p1, v3}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 39
    invoke-virtual {v0, v1}, Lne;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance v0, Lne;

    .line 46
    iget-object p0, p0, Lne;->l0:Ljava/lang/Object;

    .line 48
    check-cast p0, Landroid/content/Context;

    .line 50
    check-cast v2, Lq06;

    .line 52
    const/4 v3, 0x7

    .line 53
    invoke-direct {v0, p0, v2, p1, v3}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 56
    invoke-virtual {v0, v1}, Lne;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    new-instance v0, Lne;

    .line 63
    iget-object p0, p0, Lne;->l0:Ljava/lang/Object;

    .line 65
    check-cast p0, Le27;

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 69
    const/4 v3, 0x6

    .line 70
    invoke-direct {v0, p0, v2, p1, v3}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 73
    invoke-virtual {v0, v1}, Lne;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_3
    new-instance v0, Lne;

    .line 80
    iget-object p0, p0, Lne;->l0:Ljava/lang/Object;

    .line 82
    check-cast p0, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 84
    check-cast v2, Le27;

    .line 86
    const/4 v3, 0x5

    .line 87
    invoke-direct {v0, p0, v2, p1, v3}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 90
    invoke-virtual {v0, v1}, Lne;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_4
    new-instance v0, Lne;

    .line 97
    iget-object p0, p0, Lne;->l0:Ljava/lang/Object;

    .line 99
    check-cast p0, Lkk6;

    .line 101
    check-cast v2, Las;

    .line 103
    const/4 v3, 0x4

    .line 104
    invoke-direct {v0, p0, v2, p1, v3}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 107
    invoke-virtual {v0, v1}, Lne;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_5
    new-instance p0, Lne;

    .line 114
    check-cast v2, Lnw2;

    .line 116
    const/4 v0, 0x3

    .line 117
    invoke-direct {p0, v2, p1, v0}, Lne;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 120
    invoke-virtual {p0, v1}, Lne;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    new-instance p0, Lne;

    .line 127
    check-cast v2, Las;

    .line 129
    const/4 v0, 0x2

    .line 130
    invoke-direct {p0, v2, p1, v0}, Lne;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 133
    invoke-virtual {p0, v1}, Lne;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_7
    new-instance p0, Lne;

    .line 140
    check-cast v2, Lm02;

    .line 142
    const/4 v0, 0x1

    .line 143
    invoke-direct {p0, v2, p1, v0}, Lne;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 146
    invoke-virtual {p0, v1}, Lne;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_8
    new-instance v0, Lne;

    .line 153
    iget-object p0, p0, Lne;->l0:Ljava/lang/Object;

    .line 155
    check-cast p0, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 157
    check-cast v2, Lpe;

    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-direct {v0, p0, v2, p1, v3}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 163
    invoke-virtual {v0, v1}, Lne;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-byte v0, v1, Lne;->j0:B

    .line 5
    const/16 v2, 0xa

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-object v0, v1, Lne;->m0:Ljava/lang/Object;

    .line 19
    check-cast v0, Ll6a;

    .line 21
    iget-object v2, v0, Ll6a;->c:Lz5a;

    .line 23
    sget-object v3, Lqr1;->X:Lqr1;

    .line 25
    iget-byte v0, v1, Lne;->k0:B

    .line 27
    const-string v9, "Cannot acquire the CameraGraph.Session"

    .line 29
    const/4 v10, 0x4

    .line 30
    const-string v11, "CXCP"

    .line 32
    if-eqz v0, :cond_4

    .line 34
    if-eq v0, v6, :cond_3

    .line 36
    if-eq v0, v7, :cond_2

    .line 38
    if-eq v0, v4, :cond_1

    .line 40
    if-ne v0, v10, :cond_0

    .line 42
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    move-object/from16 v0, p1

    .line 47
    goto/16 :goto_7

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto/16 :goto_9

    .line 52
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    goto/16 :goto_a

    .line 57
    :cond_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    goto/16 :goto_5

    .line 62
    :cond_2
    iget-object v0, v1, Lne;->l0:Ljava/lang/Object;

    .line 64
    move-object v5, v0

    .line 65
    check-cast v5, Ljava/lang/AutoCloseable;

    .line 67
    :try_start_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    move-object/from16 v0, p1

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object v6, v5

    .line 75
    move-object v5, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :try_start_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 80
    move-object/from16 v0, p1

    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception v0

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 88
    invoke-static {v4, v11}, Lqg8;->U(ILjava/lang/String;)Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 94
    const-string v0, "UseCaseCameraRequestControlImpl#cancelFocusAndMeteringAsync"

    .line 96
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    :cond_5
    :try_start_3
    invoke-virtual {v2}, Lz5a;->a()Ldq0;

    .line 102
    move-result-object v0

    .line 103
    iput-byte v6, v1, Lne;->k0:B

    .line 105
    invoke-virtual {v0, v1}, Ldq0;->j(Lsp1;)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v3, :cond_6

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    :goto_0
    move-object v5, v0

    .line 113
    check-cast v5, Ljava/lang/AutoCloseable;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 115
    :try_start_4
    move-object v0, v5

    .line 116
    check-cast v0, Lgq0;

    .line 118
    iput-object v5, v1, Lne;->l0:Ljava/lang/Object;

    .line 120
    iput-byte v7, v1, Lne;->k0:B

    .line 122
    const-wide/16 v6, 0x0

    .line 124
    const/16 v12, 0x38

    .line 126
    invoke-static {v0, v6, v7, v12}, Lgq0;->l(Lgq0;JI)Ldh1;

    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v3, :cond_7

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    :goto_1
    check-cast v0, Lq72;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    :try_start_5
    invoke-static {v5, v8}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    .line 138
    goto :goto_4

    .line 139
    :goto_2
    :try_start_6
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    :try_start_7
    invoke-static {v6, v5}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 144
    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1

    .line 145
    :goto_3
    invoke-static {v4, v11}, Lqg8;->U(ILjava/lang/String;)Z

    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_8

    .line 151
    invoke-static {v11, v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 154
    :cond_8
    sget-object v0, Ll6a;->l:Ldh1;

    .line 156
    :goto_4
    iput-object v8, v1, Lne;->l0:Ljava/lang/Object;

    .line 158
    iput-byte v4, v1, Lne;->k0:B

    .line 160
    invoke-interface {v0, v1}, Lq72;->h0(Lrp1;)Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v3, :cond_9

    .line 166
    goto :goto_6

    .line 167
    :cond_9
    :goto_5
    :try_start_8
    invoke-virtual {v2}, Lz5a;->a()Ldq0;

    .line 170
    move-result-object v0

    .line 171
    iput-byte v10, v1, Lne;->k0:B

    .line 173
    invoke-virtual {v0, v1}, Ldq0;->j(Lsp1;)Ljava/lang/Object;

    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v3, :cond_a

    .line 179
    :goto_6
    move-object v8, v3

    .line 180
    goto :goto_a

    .line 181
    :cond_a
    :goto_7
    move-object v1, v0

    .line 182
    check-cast v1, Ljava/lang/AutoCloseable;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    .line 184
    :try_start_9
    move-object v12, v1

    .line 185
    check-cast v12, Lgq0;

    .line 187
    sget-object v0, Lwp0;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 189
    invoke-static {v0}, Lzv;->l0([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    move-result-object v16

    .line 193
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    move-result-object v17

    .line 197
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    move-result-object v18

    .line 204
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    const/16 v19, 0x11f

    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    invoke-static/range {v12 .. v19}, Lip0;->d(Lgq0;Lwb;Lxb;Lc90;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lq72;

    .line 215
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 216
    :try_start_a
    invoke-static {v1, v8}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0

    .line 219
    :goto_8
    move-object v8, v0

    .line 220
    goto :goto_a

    .line 221
    :catchall_2
    move-exception v0

    .line 222
    move-object v2, v0

    .line 223
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 224
    :catchall_3
    move-exception v0

    .line 225
    :try_start_c
    invoke-static {v1, v2}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 228
    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0

    .line 229
    :goto_9
    invoke-static {v4, v11}, Lqg8;->U(ILjava/lang/String;)Z

    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_b

    .line 235
    invoke-static {v11, v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 238
    :cond_b
    sget-object v0, Ll6a;->l:Ldh1;

    .line 240
    goto :goto_8

    .line 241
    :goto_a
    return-object v8

    .line 242
    :pswitch_0
    iget-object v0, v1, Lne;->l0:Ljava/lang/Object;

    .line 244
    check-cast v0, Landroid/content/Context;

    .line 246
    sget-object v2, Lqr1;->X:Lqr1;

    .line 248
    iget-byte v3, v1, Lne;->k0:B

    .line 250
    if-eqz v3, :cond_e

    .line 252
    if-eq v3, v6, :cond_d

    .line 254
    if-ne v3, v7, :cond_c

    .line 256
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 259
    move-object/from16 v0, p1

    .line 261
    goto :goto_d

    .line 262
    :cond_c
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 265
    move-object v0, v8

    .line 266
    goto :goto_d

    .line 267
    :cond_d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 270
    move-object/from16 v3, p1

    .line 272
    goto :goto_b

    .line 273
    :cond_e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 276
    sget-object v3, Llb2;->a:Ls52;

    .line 278
    new-instance v4, Ltb5;

    .line 280
    iget-object v5, v1, Lne;->m0:Ljava/lang/Object;

    .line 282
    check-cast v5, Lf89;

    .line 284
    const/16 v9, 0xb

    .line 286
    invoke-direct {v4, v0, v5, v8, v9}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 289
    iput-byte v6, v1, Lne;->k0:B

    .line 291
    invoke-static {v3, v4, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 294
    move-result-object v3

    .line 295
    if-ne v3, v2, :cond_f

    .line 297
    goto :goto_c

    .line 298
    :cond_f
    :goto_b
    check-cast v3, Landroid/graphics/Bitmap;

    .line 300
    sget-object v4, Llb2;->a:Ls52;

    .line 302
    sget-object v4, Lq42;->Z:Lq42;

    .line 304
    new-instance v5, Lih5;

    .line 306
    invoke-direct {v5, v0, v3, v8, v7}, Lih5;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lrp1;B)V

    .line 309
    iput-byte v7, v1, Lne;->k0:B

    .line 311
    invoke-static {v4, v5, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 314
    move-result-object v0

    .line 315
    if-ne v0, v2, :cond_10

    .line 317
    :goto_c
    move-object v0, v2

    .line 318
    :cond_10
    :goto_d
    return-object v0

    .line 319
    :pswitch_1
    iget-object v0, v1, Lne;->l0:Ljava/lang/Object;

    .line 321
    check-cast v0, Landroid/content/Context;

    .line 323
    sget-object v2, Lqr1;->X:Lqr1;

    .line 325
    iget-byte v3, v1, Lne;->k0:B

    .line 327
    if-eqz v3, :cond_13

    .line 329
    if-eq v3, v6, :cond_12

    .line 331
    if-ne v3, v7, :cond_11

    .line 333
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 336
    move-object/from16 v0, p1

    .line 338
    goto :goto_10

    .line 339
    :cond_11
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 342
    move-object v0, v8

    .line 343
    goto :goto_10

    .line 344
    :cond_12
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 347
    move-object/from16 v3, p1

    .line 349
    goto :goto_e

    .line 350
    :cond_13
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 353
    sget-object v3, Lxr7;->a:Lxr7;

    .line 355
    iget-object v4, v1, Lne;->m0:Ljava/lang/Object;

    .line 357
    check-cast v4, Lq06;

    .line 359
    iput-byte v6, v1, Lne;->k0:B

    .line 361
    const/high16 v5, 0x3f800000    # 1.0f

    .line 363
    invoke-virtual {v3, v0, v4, v5, v1}, Lxr7;->c(Landroid/content/Context;Lq06;FLsp1;)Ljava/lang/Object;

    .line 366
    move-result-object v3

    .line 367
    if-ne v3, v2, :cond_14

    .line 369
    goto :goto_f

    .line 370
    :cond_14
    :goto_e
    check-cast v3, Landroid/graphics/Bitmap;

    .line 372
    sget-object v4, Llb2;->a:Ls52;

    .line 374
    sget-object v4, Lq42;->Z:Lq42;

    .line 376
    new-instance v5, Lih5;

    .line 378
    invoke-direct {v5, v0, v3, v8, v6}, Lih5;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lrp1;B)V

    .line 381
    iput-byte v7, v1, Lne;->k0:B

    .line 383
    invoke-static {v4, v5, v1}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 386
    move-result-object v0

    .line 387
    if-ne v0, v2, :cond_15

    .line 389
    :goto_f
    move-object v0, v2

    .line 390
    :cond_15
    :goto_10
    return-object v0

    .line 391
    :pswitch_2
    sget-object v0, Lk3a;->a:Lk3a;

    .line 393
    sget-object v2, Lqr1;->X:Lqr1;

    .line 395
    iget-byte v4, v1, Lne;->k0:B

    .line 397
    if-eqz v4, :cond_19

    .line 399
    if-eq v4, v6, :cond_16

    .line 401
    if-ne v4, v7, :cond_18

    .line 403
    :cond_16
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 406
    :cond_17
    :goto_11
    move-object v8, v0

    .line 407
    goto :goto_15

    .line 408
    :cond_18
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 411
    goto :goto_15

    .line 412
    :cond_19
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 415
    sget-object v4, Lmz;->l:Lnna;

    .line 417
    if-eqz v4, :cond_1a

    .line 419
    invoke-virtual {v4}, Lnna;->e()Z

    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_1a

    .line 425
    goto :goto_12

    .line 426
    :cond_1a
    move-object v4, v8

    .line 427
    :goto_12
    if-nez v4, :cond_1b

    .line 429
    goto :goto_11

    .line 430
    :cond_1b
    iget-object v5, v1, Lne;->l0:Ljava/lang/Object;

    .line 432
    check-cast v5, Le27;

    .line 434
    iget-boolean v5, v5, Le27;->f:Z

    .line 436
    iget-object v9, v1, Lne;->m0:Ljava/lang/Object;

    .line 438
    check-cast v9, Ljava/lang/String;

    .line 440
    if-eqz v5, :cond_1d

    .line 442
    iput-byte v6, v1, Lne;->k0:B

    .line 444
    new-instance v5, Lena;

    .line 446
    invoke-direct {v5, v4, v9, v8, v3}, Lena;-><init>(Lnna;Ljava/lang/String;Lrp1;B)V

    .line 449
    const-string v3, "delete playlist"

    .line 451
    invoke-virtual {v4, v3, v0, v5, v1}, Lnna;->f(Ljava/lang/String;Ljava/lang/Object;Le93;Lrp1;)Ljava/lang/Object;

    .line 454
    move-result-object v1

    .line 455
    if-ne v1, v2, :cond_1c

    .line 457
    goto :goto_13

    .line 458
    :cond_1c
    move-object v1, v0

    .line 459
    :goto_13
    if-ne v1, v2, :cond_17

    .line 461
    goto :goto_14

    .line 462
    :cond_1d
    iput-byte v7, v1, Lne;->k0:B

    .line 464
    invoke-virtual {v4, v9, v3, v1}, Lnna;->i(Ljava/lang/String;ZLgf9;)Ljava/lang/Object;

    .line 467
    move-result-object v1

    .line 468
    if-ne v1, v2, :cond_17

    .line 470
    :goto_14
    move-object v8, v2

    .line 471
    :goto_15
    return-object v8

    .line 472
    :pswitch_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 474
    iget-object v2, v1, Lne;->m0:Ljava/lang/Object;

    .line 476
    check-cast v2, Le27;

    .line 478
    iget-object v9, v1, Lne;->l0:Ljava/lang/Object;

    .line 480
    check-cast v9, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 482
    sget-object v10, Lqr1;->X:Lqr1;

    .line 484
    iget-byte v11, v1, Lne;->k0:B

    .line 486
    if-eqz v11, :cond_22

    .line 488
    if-eq v11, v6, :cond_21

    .line 490
    if-eq v11, v7, :cond_20

    .line 492
    if-ne v11, v4, :cond_1f

    .line 494
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 497
    :cond_1e
    move-object v8, v0

    .line 498
    goto :goto_1b

    .line 499
    :cond_1f
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 502
    goto :goto_1b

    .line 503
    :cond_20
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 506
    goto :goto_18

    .line 507
    :cond_21
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 510
    goto :goto_16

    .line 511
    :cond_22
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 514
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 517
    move-result-object v5

    .line 518
    iget-object v8, v2, Le27;->a:Ljava/lang/String;

    .line 520
    iput-byte v6, v1, Lne;->k0:B

    .line 522
    invoke-virtual {v5, v8, v1}, Lp17;->c(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 525
    move-result-object v5

    .line 526
    if-ne v5, v10, :cond_23

    .line 528
    goto :goto_1a

    .line 529
    :cond_23
    :goto_16
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 532
    move-result-object v5

    .line 533
    iget-object v8, v2, Le27;->a:Ljava/lang/String;

    .line 535
    iput-byte v7, v1, Lne;->k0:B

    .line 537
    iget-object v5, v5, Lp17;->a:Lm08;

    .line 539
    new-instance v11, Le76;

    .line 541
    const/16 v12, 0x17

    .line 543
    invoke-direct {v11, v8, v12}, Le76;-><init>(Ljava/lang/String;B)V

    .line 546
    invoke-static {v1, v11, v5, v3, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 549
    move-result-object v5

    .line 550
    if-ne v5, v10, :cond_24

    .line 552
    goto :goto_17

    .line 553
    :cond_24
    move-object v5, v0

    .line 554
    :goto_17
    if-ne v5, v10, :cond_25

    .line 556
    goto :goto_1a

    .line 557
    :cond_25
    :goto_18
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Len6;

    .line 560
    move-result-object v5

    .line 561
    iget-object v2, v2, Le27;->a:Ljava/lang/String;

    .line 563
    iput-byte v4, v1, Lne;->k0:B

    .line 565
    iget-object v4, v5, Len6;->a:Lm08;

    .line 567
    new-instance v5, Le76;

    .line 569
    invoke-direct {v5, v2, v7}, Le76;-><init>(Ljava/lang/String;B)V

    .line 572
    invoke-static {v1, v5, v4, v3, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 575
    move-result-object v1

    .line 576
    if-ne v1, v10, :cond_26

    .line 578
    goto :goto_19

    .line 579
    :cond_26
    move-object v1, v0

    .line 580
    :goto_19
    if-ne v1, v10, :cond_1e

    .line 582
    :goto_1a
    move-object v8, v10

    .line 583
    :goto_1b
    return-object v8

    .line 584
    :pswitch_4
    iget-object v0, v1, Lne;->m0:Ljava/lang/Object;

    .line 586
    check-cast v0, Las;

    .line 588
    sget-object v3, Lqr1;->X:Lqr1;

    .line 590
    iget-byte v9, v1, Lne;->k0:B

    .line 592
    if-eqz v9, :cond_2a

    .line 594
    if-eq v9, v6, :cond_29

    .line 596
    if-eq v9, v7, :cond_28

    .line 598
    if-ne v9, v4, :cond_27

    .line 600
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 603
    move-object/from16 v0, p1

    .line 605
    goto :goto_1c

    .line 606
    :cond_27
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 609
    goto/16 :goto_22

    .line 611
    :cond_28
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 614
    move-object/from16 v0, p1

    .line 616
    goto :goto_1d

    .line 617
    :cond_29
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 620
    move-object/from16 v0, p1

    .line 622
    goto/16 :goto_20

    .line 624
    :cond_2a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 627
    iget-object v5, v1, Lne;->l0:Ljava/lang/Object;

    .line 629
    check-cast v5, Lkk6;

    .line 631
    iget-object v5, v5, Lkk6;->a:Lcu6;

    .line 633
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 636
    move-result v5

    .line 637
    if-eqz v5, :cond_2e

    .line 639
    if-eq v5, v6, :cond_2c

    .line 641
    sget-object v2, Ljv5;->a:Ljv5;

    .line 643
    iput-byte v4, v1, Lne;->k0:B

    .line 645
    const-string v4, "RDPN"

    .line 647
    invoke-virtual {v2, v0, v4, v1}, Ljv5;->b(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 650
    move-result-object v0

    .line 651
    if-ne v0, v3, :cond_2b

    .line 653
    goto :goto_1f

    .line 654
    :cond_2b
    :goto_1c
    move-object v8, v0

    .line 655
    check-cast v8, Ljava/util/List;

    .line 657
    goto/16 :goto_22

    .line 659
    :cond_2c
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0}, Los8;->b()Lr13;

    .line 670
    move-result-object v0

    .line 671
    iput-byte v7, v1, Lne;->k0:B

    .line 673
    invoke-static {v0, v1}, Ldi2;->B(Lp03;Lrp1;)Ljava/lang/Object;

    .line 676
    move-result-object v0

    .line 677
    if-ne v0, v3, :cond_2d

    .line 679
    goto :goto_1f

    .line 680
    :cond_2d
    :goto_1d
    check-cast v0, Ljava/lang/Iterable;

    .line 682
    new-instance v8, Ljava/util/ArrayList;

    .line 684
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 687
    move-result v1

    .line 688
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 691
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 694
    move-result-object v0

    .line 695
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_30

    .line 701
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Lrs8;

    .line 707
    invoke-static {v1}, Lkg2;->f0(Lrs8;)Lhw9;

    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    goto :goto_1e

    .line 715
    :cond_2e
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Los8;->f()Lr13;

    .line 726
    move-result-object v0

    .line 727
    iput-byte v6, v1, Lne;->k0:B

    .line 729
    invoke-static {v0, v1}, Ldi2;->B(Lp03;Lrp1;)Ljava/lang/Object;

    .line 732
    move-result-object v0

    .line 733
    if-ne v0, v3, :cond_2f

    .line 735
    :goto_1f
    move-object v8, v3

    .line 736
    goto :goto_22

    .line 737
    :cond_2f
    :goto_20
    check-cast v0, Ljava/lang/Iterable;

    .line 739
    new-instance v8, Ljava/util/ArrayList;

    .line 741
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 744
    move-result v1

    .line 745
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 748
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 751
    move-result-object v0

    .line 752
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    move-result v1

    .line 756
    if-eqz v1, :cond_30

    .line 758
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    move-result-object v1

    .line 762
    check-cast v1, Lrs8;

    .line 764
    invoke-static {v1}, Lkg2;->f0(Lrs8;)Lhw9;

    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    goto :goto_21

    .line 772
    :cond_30
    :goto_22
    return-object v8

    .line 773
    :pswitch_5
    iget-object v0, v1, Lne;->m0:Ljava/lang/Object;

    .line 775
    move-object v2, v0

    .line 776
    check-cast v2, Lnw2;

    .line 778
    sget-object v3, Lqr1;->X:Lqr1;

    .line 780
    iget-byte v0, v1, Lne;->k0:B

    .line 782
    if-eqz v0, :cond_33

    .line 784
    if-eq v0, v6, :cond_32

    .line 786
    if-ne v0, v7, :cond_31

    .line 788
    iget-object v0, v1, Lne;->l0:Ljava/lang/Object;

    .line 790
    move-object v1, v0

    .line 791
    check-cast v1, Ljava/io/FileInputStream;

    .line 793
    :try_start_d
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 796
    move-object/from16 v0, p1

    .line 798
    goto :goto_28

    .line 799
    :catchall_4
    move-exception v0

    .line 800
    move-object v4, v1

    .line 801
    :goto_23
    move-object v1, v0

    .line 802
    goto :goto_29

    .line 803
    :cond_31
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 806
    goto/16 :goto_2b

    .line 808
    :cond_32
    iget-object v0, v1, Lne;->l0:Ljava/lang/Object;

    .line 810
    move-object v4, v0

    .line 811
    check-cast v4, Ljava/io/FileInputStream;

    .line 813
    :try_start_e
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 816
    move-object/from16 v0, p1

    .line 818
    goto :goto_24

    .line 819
    :catchall_5
    move-exception v0

    .line 820
    move-object v5, v4

    .line 821
    move-object v4, v0

    .line 822
    goto :goto_26

    .line 823
    :cond_33
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 826
    :try_start_f
    new-instance v4, Ljava/io/FileInputStream;

    .line 828
    iget-object v0, v2, Lnw2;->a:Ljava/io/File;

    .line 830
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_2

    .line 833
    :try_start_10
    iput-object v4, v1, Lne;->l0:Ljava/lang/Object;

    .line 835
    iput-byte v6, v1, Lne;->k0:B

    .line 837
    invoke-static {v4}, Liu6;->C(Ljava/io/FileInputStream;)Lz56;

    .line 840
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 841
    if-ne v0, v3, :cond_34

    .line 843
    goto :goto_27

    .line 844
    :cond_34
    :goto_24
    :try_start_11
    invoke-static {v4, v8}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_2

    .line 847
    :goto_25
    move-object v8, v0

    .line 848
    goto :goto_2b

    .line 849
    :goto_26
    :try_start_12
    throw v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 850
    :catchall_6
    move-exception v0

    .line 851
    :try_start_13
    invoke-static {v5, v4}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 854
    throw v0
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_2

    .line 855
    :catch_2
    iget-object v0, v2, Lnw2;->a:Ljava/io/File;

    .line 857
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 860
    move-result v0

    .line 861
    if-eqz v0, :cond_37

    .line 863
    :try_start_14
    new-instance v4, Ljava/io/FileInputStream;

    .line 865
    iget-object v0, v2, Lnw2;->a:Ljava/io/File;

    .line 867
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3

    .line 870
    :try_start_15
    iput-object v4, v1, Lne;->l0:Ljava/lang/Object;

    .line 872
    iput-byte v7, v1, Lne;->k0:B

    .line 874
    invoke-static {v4}, Liu6;->C(Ljava/io/FileInputStream;)Lz56;

    .line 877
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 878
    if-ne v0, v3, :cond_35

    .line 880
    :goto_27
    move-object v8, v3

    .line 881
    goto :goto_2b

    .line 882
    :cond_35
    move-object v1, v4

    .line 883
    :goto_28
    :try_start_16
    invoke-static {v1, v8}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    .line 886
    goto :goto_25

    .line 887
    :catch_3
    move-exception v0

    .line 888
    goto :goto_2a

    .line 889
    :catchall_7
    move-exception v0

    .line 890
    goto :goto_23

    .line 891
    :goto_29
    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 892
    :catchall_8
    move-exception v0

    .line 893
    :try_start_18
    invoke-static {v4, v1}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 896
    throw v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    .line 897
    :goto_2a
    instance-of v1, v0, Ljava/io/FileNotFoundException;

    .line 899
    if-eqz v1, :cond_36

    .line 901
    iget-object v1, v2, Lnw2;->a:Ljava/io/File;

    .line 903
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 906
    move-result-object v1

    .line 907
    check-cast v0, Ljava/io/FileNotFoundException;

    .line 909
    invoke-static {v1, v0}, Lx34;->m0(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    .line 912
    move-result-object v0

    .line 913
    :cond_36
    throw v0

    .line 914
    :cond_37
    new-instance v0, Lz56;

    .line 916
    invoke-direct {v0, v6}, Lz56;-><init>(Z)V

    .line 919
    goto :goto_25

    .line 920
    :goto_2b
    return-object v8

    .line 921
    :pswitch_6
    iget-object v0, v1, Lne;->m0:Ljava/lang/Object;

    .line 923
    check-cast v0, Las;

    .line 925
    sget-object v3, Lqr1;->X:Lqr1;

    .line 927
    iget-byte v4, v1, Lne;->k0:B

    .line 929
    if-eqz v4, :cond_3a

    .line 931
    if-eq v4, v6, :cond_39

    .line 933
    if-ne v4, v7, :cond_38

    .line 935
    iget-object v0, v1, Lne;->l0:Ljava/lang/Object;

    .line 937
    move-object v1, v0

    .line 938
    check-cast v1, Ljava/util/List;

    .line 940
    :try_start_19
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 943
    move-object/from16 v0, p1

    .line 945
    goto :goto_2e

    .line 946
    :catchall_9
    move-exception v0

    .line 947
    goto/16 :goto_30

    .line 949
    :cond_38
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 952
    goto/16 :goto_32

    .line 954
    :cond_39
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 957
    move-object/from16 v4, p1

    .line 959
    goto :goto_2c

    .line 960
    :cond_3a
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 963
    iget-object v4, v0, Las;->f:Llpa;

    .line 965
    iput-byte v6, v1, Lne;->k0:B

    .line 967
    invoke-virtual {v4, v1}, Llpa;->A(Lsp1;)Ljava/io/Serializable;

    .line 970
    move-result-object v4

    .line 971
    if-ne v4, v3, :cond_3b

    .line 973
    goto :goto_2d

    .line 974
    :cond_3b
    :goto_2c
    check-cast v4, Ljava/util/List;

    .line 976
    :try_start_1a
    invoke-virtual {v0}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 979
    move-result-object v0

    .line 980
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lkw;

    .line 983
    move-result-object v0

    .line 984
    iget-object v0, v0, Lkw;->a:Lm08;

    .line 986
    const-string v5, "artist"

    .line 988
    filled-new-array {v5}, [Ljava/lang/String;

    .line 991
    move-result-object v5

    .line 992
    new-instance v6, Lvi;

    .line 994
    const/16 v8, 0x19

    .line 996
    invoke-direct {v6, v8}, Lvi;-><init>(B)V

    .line 999
    invoke-static {v0, v5, v6}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 1002
    move-result-object v0

    .line 1003
    iput-object v4, v1, Lne;->l0:Ljava/lang/Object;

    .line 1005
    iput-byte v7, v1, Lne;->k0:B

    .line 1007
    invoke-static {v0, v1}, Ldi2;->B(Lp03;Lrp1;)Ljava/lang/Object;

    .line 1010
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 1011
    if-ne v0, v3, :cond_3c

    .line 1013
    :goto_2d
    move-object v8, v3

    .line 1014
    goto :goto_32

    .line 1015
    :cond_3c
    move-object v1, v4

    .line 1016
    :goto_2e
    :try_start_1b
    check-cast v0, Ljava/lang/Iterable;

    .line 1018
    new-instance v3, Ljava/util/ArrayList;

    .line 1020
    invoke-static {v0, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1023
    move-result v2

    .line 1024
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1027
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1030
    move-result-object v0

    .line 1031
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1034
    move-result v2

    .line 1035
    if-eqz v2, :cond_3d

    .line 1037
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1040
    move-result-object v2

    .line 1041
    check-cast v2, Llw;

    .line 1043
    iget-object v2, v2, Llw;->a:Ljava/lang/String;

    .line 1045
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048
    goto :goto_2f

    .line 1049
    :cond_3d
    invoke-static {v3}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1052
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 1053
    goto :goto_31

    .line 1054
    :catchall_a
    move-exception v0

    .line 1055
    move-object v1, v4

    .line 1056
    :goto_30
    new-instance v2, Lqx7;

    .line 1058
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1061
    move-object v0, v2

    .line 1062
    :goto_31
    sget-object v2, Lmm2;->X:Lmm2;

    .line 1064
    instance-of v3, v0, Lqx7;

    .line 1066
    if-eqz v3, :cond_3e

    .line 1068
    move-object v0, v2

    .line 1069
    :cond_3e
    check-cast v0, Ljava/util/Set;

    .line 1071
    new-instance v8, Lav7;

    .line 1073
    invoke-direct {v8, v1, v0}, Lav7;-><init>(Ljava/util/List;Ljava/util/Set;)V

    .line 1076
    :goto_32
    return-object v8

    .line 1077
    :pswitch_7
    iget-object v0, v1, Lne;->m0:Ljava/lang/Object;

    .line 1079
    move-object v2, v0

    .line 1080
    check-cast v2, Lm02;

    .line 1082
    sget-object v3, Lqr1;->X:Lqr1;

    .line 1084
    iget-byte v0, v1, Lne;->k0:B

    .line 1086
    if-eqz v0, :cond_41

    .line 1088
    if-eq v0, v6, :cond_40

    .line 1090
    if-ne v0, v7, :cond_3f

    .line 1092
    iget-object v0, v1, Lne;->l0:Ljava/lang/Object;

    .line 1094
    check-cast v0, Ljava/lang/Throwable;

    .line 1096
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1099
    move-object/from16 v1, p1

    .line 1101
    goto :goto_36

    .line 1102
    :cond_3f
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 1105
    goto :goto_38

    .line 1106
    :cond_40
    :try_start_1c
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    .line 1109
    move-object/from16 v0, p1

    .line 1111
    goto :goto_33

    .line 1112
    :catchall_b
    move-exception v0

    .line 1113
    goto :goto_34

    .line 1114
    :cond_41
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1117
    :try_start_1d
    iput-byte v6, v1, Lne;->k0:B

    .line 1119
    invoke-virtual {v2, v6, v1}, Lm02;->g(ZLsp1;)Ljava/lang/Object;

    .line 1122
    move-result-object v0

    .line 1123
    if-ne v0, v3, :cond_42

    .line 1125
    goto :goto_35

    .line 1126
    :cond_42
    :goto_33
    check-cast v0, Lc39;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    .line 1128
    goto :goto_37

    .line 1129
    :goto_34
    invoke-virtual {v2}, Lm02;->b()Ltm8;

    .line 1132
    move-result-object v2

    .line 1133
    iput-object v0, v1, Lne;->l0:Ljava/lang/Object;

    .line 1135
    iput-byte v7, v1, Lne;->k0:B

    .line 1137
    invoke-virtual {v2}, Ltm8;->a()Ljava/lang/Integer;

    .line 1140
    move-result-object v1

    .line 1141
    if-ne v1, v3, :cond_43

    .line 1143
    :goto_35
    move-object v8, v3

    .line 1144
    goto :goto_38

    .line 1145
    :cond_43
    :goto_36
    check-cast v1, Ljava/lang/Number;

    .line 1147
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1150
    move-result v1

    .line 1151
    new-instance v2, Luo7;

    .line 1153
    invoke-direct {v2, v0, v1}, Luo7;-><init>(Ljava/lang/Throwable;I)V

    .line 1156
    move-object v0, v2

    .line 1157
    :goto_37
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1159
    new-instance v8, Ljn6;

    .line 1161
    invoke-direct {v8, v0, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1164
    :goto_38
    return-object v8

    .line 1165
    :pswitch_8
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1167
    iget-object v2, v1, Lne;->m0:Ljava/lang/Object;

    .line 1169
    check-cast v2, Lpe;

    .line 1171
    iget-object v2, v2, Lpe;->c:Ljava/lang/String;

    .line 1173
    iget-object v9, v1, Lne;->l0:Ljava/lang/Object;

    .line 1175
    check-cast v9, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1177
    sget-object v10, Lqr1;->X:Lqr1;

    .line 1179
    iget-byte v11, v1, Lne;->k0:B

    .line 1181
    if-eqz v11, :cond_48

    .line 1183
    if-eq v11, v6, :cond_47

    .line 1185
    if-eq v11, v7, :cond_46

    .line 1187
    if-ne v11, v4, :cond_45

    .line 1189
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1192
    :cond_44
    move-object v8, v0

    .line 1193
    goto :goto_3e

    .line 1194
    :cond_45
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 1197
    goto :goto_3e

    .line 1198
    :cond_46
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1201
    goto :goto_3b

    .line 1202
    :cond_47
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1205
    move-object/from16 v5, p1

    .line 1207
    goto :goto_39

    .line 1208
    :cond_48
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 1211
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Len6;

    .line 1214
    move-result-object v5

    .line 1215
    iput-byte v6, v1, Lne;->k0:B

    .line 1217
    iget-object v5, v5, Len6;->a:Lm08;

    .line 1219
    new-instance v8, Le76;

    .line 1221
    const/4 v11, 0x6

    .line 1222
    invoke-direct {v8, v2, v11}, Le76;-><init>(Ljava/lang/String;B)V

    .line 1225
    invoke-static {v1, v8, v5, v6, v3}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 1228
    move-result-object v5

    .line 1229
    if-ne v5, v10, :cond_49

    .line 1231
    goto :goto_3d

    .line 1232
    :cond_49
    :goto_39
    check-cast v5, Lid;

    .line 1234
    if-eqz v5, :cond_44

    .line 1236
    iget-object v5, v5, Lid;->i:Ljava/lang/Long;

    .line 1238
    if-nez v5, :cond_44

    .line 1240
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Len6;

    .line 1243
    move-result-object v5

    .line 1244
    iput-byte v7, v1, Lne;->k0:B

    .line 1246
    iget-object v5, v5, Len6;->a:Lm08;

    .line 1248
    new-instance v7, Le76;

    .line 1250
    const/4 v8, 0x7

    .line 1251
    invoke-direct {v7, v2, v8}, Le76;-><init>(Ljava/lang/String;B)V

    .line 1254
    invoke-static {v1, v7, v5, v3, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 1257
    move-result-object v5

    .line 1258
    if-ne v5, v10, :cond_4a

    .line 1260
    goto :goto_3a

    .line 1261
    :cond_4a
    move-object v5, v0

    .line 1262
    :goto_3a
    if-ne v5, v10, :cond_4b

    .line 1264
    goto :goto_3d

    .line 1265
    :cond_4b
    :goto_3b
    invoke-virtual {v9}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Len6;

    .line 1268
    move-result-object v5

    .line 1269
    iput-byte v4, v1, Lne;->k0:B

    .line 1271
    iget-object v5, v5, Len6;->a:Lm08;

    .line 1273
    new-instance v7, Le76;

    .line 1275
    invoke-direct {v7, v2, v4}, Le76;-><init>(Ljava/lang/String;B)V

    .line 1278
    invoke-static {v1, v7, v5, v3, v6}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 1281
    move-result-object v1

    .line 1282
    if-ne v1, v10, :cond_4c

    .line 1284
    goto :goto_3c

    .line 1285
    :cond_4c
    move-object v1, v0

    .line 1286
    :goto_3c
    if-ne v1, v10, :cond_44

    .line 1288
    :goto_3d
    move-object v8, v10

    .line 1289
    :goto_3e
    return-object v8

    .line 1290
    nop

    .line 1291
    :pswitch_data_0
    .packed-switch 0x0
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
