.class public final Lxa7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lpda;

.field public k0:Landroid/graphics/Bitmap;

.field public l0:I

.field public m0:J

.field public n0:B

.field public final synthetic o0:Lrb7;

.field public final synthetic p0:Landroid/net/Uri;

.field public final synthetic q0:Lt97;


# direct methods
.method public constructor <init>(Lrb7;Landroid/net/Uri;Lt97;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxa7;->o0:Lrb7;

    .line 3
    iput-object p2, p0, Lxa7;->p0:Landroid/net/Uri;

    .line 5
    iput-object p3, p0, Lxa7;->q0:Lt97;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lxa7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxa7;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lxa7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    new-instance p2, Lxa7;

    .line 3
    iget-object v0, p0, Lxa7;->p0:Landroid/net/Uri;

    .line 5
    iget-object v1, p0, Lxa7;->q0:Lt97;

    .line 7
    iget-object p0, p0, Lxa7;->o0:Lrb7;

    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lxa7;-><init>(Lrb7;Landroid/net/Uri;Lt97;Lrp1;)V

    .line 12
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lxa7;->n0:B

    .line 5
    const v2, 0x7f0f0126

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    sget-object v7, Lk3a;->a:Lk3a;

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v11, v0, Lxa7;->p0:Landroid/net/Uri;

    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Lxa7;->o0:Lrb7;

    .line 20
    sget-object v12, Lqr1;->X:Lqr1;

    .line 22
    if-eqz v1, :cond_4

    .line 24
    if-eq v1, v9, :cond_3

    .line 26
    if-eq v1, v6, :cond_2

    .line 28
    if-eq v1, v5, :cond_1

    .line 30
    if-ne v1, v4, :cond_0

    .line 32
    iget-wide v1, v0, Lxa7;->m0:J

    .line 34
    iget v3, v0, Lxa7;->l0:I

    .line 36
    iget-object v0, v0, Lxa7;->j0:Lpda;

    .line 38
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    move-wide/from16 v19, v1

    .line 43
    move-object v1, v10

    .line 44
    goto/16 :goto_5

    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v8

    .line 52
    :cond_1
    iget-wide v1, v0, Lxa7;->m0:J

    .line 54
    iget v3, v0, Lxa7;->l0:I

    .line 56
    iget-object v5, v0, Lxa7;->k0:Landroid/graphics/Bitmap;

    .line 58
    iget-object v6, v0, Lxa7;->j0:Lpda;

    .line 60
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    move-object v13, v12

    .line 64
    move-object v12, v8

    .line 65
    move-object v8, v13

    .line 66
    move-wide v13, v1

    .line 67
    move-object v1, v10

    .line 68
    goto/16 :goto_3

    .line 70
    :cond_2
    iget-wide v13, v0, Lxa7;->m0:J

    .line 72
    iget v1, v0, Lxa7;->l0:I

    .line 74
    iget-object v6, v0, Lxa7;->j0:Lpda;

    .line 76
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    move-object/from16 v4, p1

    .line 81
    move v5, v1

    .line 82
    move-object v1, v10

    .line 83
    move-object v8, v12

    .line 84
    goto/16 :goto_2

    .line 86
    :cond_3
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 89
    move-object/from16 v1, p1

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 95
    sget v1, Lrb7;->t0:F

    .line 97
    invoke-virtual {v10, v9}, Lrb7;->e0(Z)V

    .line 100
    sget-object v1, Llb2;->a:Ls52;

    .line 102
    sget-object v1, Lq42;->Z:Lq42;

    .line 104
    new-instance v13, Ltb5;

    .line 106
    const/4 v14, 0x5

    .line 107
    invoke-direct {v13, v10, v11, v8, v14}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 110
    iput-byte v9, v0, Lxa7;->n0:B

    .line 112
    invoke-static {v1, v13, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    if-ne v1, v12, :cond_5

    .line 118
    move-object v8, v12

    .line 119
    goto/16 :goto_4

    .line 121
    :cond_5
    :goto_0
    move-object v14, v1

    .line 122
    check-cast v14, Lpda;

    .line 124
    if-eqz v14, :cond_6

    .line 126
    iget-wide v4, v14, Lpda;->a:J

    .line 128
    const-wide/16 v17, 0x7d0

    .line 130
    cmp-long v13, v4, v17

    .line 132
    if-gez v13, :cond_7

    .line 134
    :cond_6
    move-object v1, v10

    .line 135
    goto/16 :goto_6

    .line 137
    :cond_7
    sget v13, Lrb7;->t0:F

    .line 139
    iget-object v13, v10, Lfo;->b:Landroid/app/Application;

    .line 141
    :try_start_0
    invoke-virtual {v13}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v13, v11, v9}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    :catchall_0
    sget-object v13, Lx67;->a:Ljava/util/List;

    .line 150
    invoke-virtual {v10}, Lrb7;->q()Lb77;

    .line 153
    move-result-object v13

    .line 154
    iget-object v13, v13, Lb77;->p:Ln16;

    .line 156
    iget v13, v13, Ln16;->b:I

    .line 158
    new-instance v15, Ljava/lang/Long;

    .line 160
    invoke-direct {v15, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 163
    invoke-static {v13, v15}, Lx67;->a(ILjava/lang/Long;)I

    .line 166
    move-result v13

    .line 167
    move-object/from16 v17, v10

    .line 169
    int-to-long v9, v13

    .line 170
    const-wide/16 v18, 0x3e8

    .line 172
    mul-long v9, v9, v18

    .line 174
    const-wide/16 v18, 0x190

    .line 176
    add-long v9, v9, v18

    .line 178
    cmp-long v4, v4, v9

    .line 180
    if-ltz v4, :cond_8

    .line 182
    goto :goto_1

    .line 183
    :cond_8
    const-wide/16 v18, 0x0

    .line 185
    :goto_1
    sget-object v4, Llb2;->a:Ls52;

    .line 187
    sget-object v4, Lq42;->Z:Lq42;

    .line 189
    new-instance v9, Lkk9;

    .line 191
    iget-object v10, v0, Lxa7;->o0:Lrb7;

    .line 193
    const/4 v5, 0x1

    .line 194
    const/4 v15, 0x0

    .line 195
    move-object v8, v12

    .line 196
    move v5, v13

    .line 197
    move-object/from16 v1, v17

    .line 199
    move-wide/from16 v12, v18

    .line 201
    invoke-direct/range {v9 .. v15}, Lkk9;-><init>(Lrb7;Landroid/net/Uri;JLpda;Lrp1;)V

    .line 204
    iput-object v14, v0, Lxa7;->j0:Lpda;

    .line 206
    iput v5, v0, Lxa7;->l0:I

    .line 208
    iput-wide v12, v0, Lxa7;->m0:J

    .line 210
    iput-byte v6, v0, Lxa7;->n0:B

    .line 212
    invoke-static {v4, v9, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 215
    move-result-object v4

    .line 216
    if-ne v4, v8, :cond_9

    .line 218
    goto :goto_4

    .line 219
    :cond_9
    move-object v6, v14

    .line 220
    move-wide v13, v12

    .line 221
    :goto_2
    check-cast v4, Landroid/graphics/Bitmap;

    .line 223
    sget v9, Lrb7;->t0:F

    .line 225
    invoke-virtual {v1, v3}, Lrb7;->e0(Z)V

    .line 228
    if-nez v4, :cond_a

    .line 230
    iget-object v0, v1, Lrb7;->G:Lgj8;

    .line 232
    new-instance v1, Ljava/lang/Integer;

    .line 234
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 237
    invoke-virtual {v0, v1}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 240
    return-object v7

    .line 241
    :cond_a
    invoke-virtual {v1}, Lrb7;->g()V

    .line 244
    invoke-virtual {v1}, Lrb7;->k()V

    .line 247
    sget-object v2, Llb2;->a:Ls52;

    .line 249
    sget-object v2, Lq42;->Z:Lq42;

    .line 251
    new-instance v9, Lwa7;

    .line 253
    iget-object v10, v0, Lxa7;->q0:Lt97;

    .line 255
    const/4 v12, 0x0

    .line 256
    invoke-direct {v9, v10, v12, v3}, Lwa7;-><init>(Lt97;Lrp1;B)V

    .line 259
    iput-object v6, v0, Lxa7;->j0:Lpda;

    .line 261
    iput-object v4, v0, Lxa7;->k0:Landroid/graphics/Bitmap;

    .line 263
    iput v5, v0, Lxa7;->l0:I

    .line 265
    iput-wide v13, v0, Lxa7;->m0:J

    .line 267
    const/4 v3, 0x3

    .line 268
    iput-byte v3, v0, Lxa7;->n0:B

    .line 270
    invoke-static {v2, v9, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 273
    move-result-object v2

    .line 274
    if-ne v2, v8, :cond_b

    .line 276
    goto :goto_4

    .line 277
    :cond_b
    move v3, v5

    .line 278
    move-object v5, v4

    .line 279
    :goto_3
    iput-object v6, v0, Lxa7;->j0:Lpda;

    .line 281
    iput-object v12, v0, Lxa7;->k0:Landroid/graphics/Bitmap;

    .line 283
    iput v3, v0, Lxa7;->l0:I

    .line 285
    iput-wide v13, v0, Lxa7;->m0:J

    .line 287
    const/4 v2, 0x4

    .line 288
    iput-byte v2, v0, Lxa7;->n0:B

    .line 290
    sget v2, Lrb7;->t0:F

    .line 292
    const/4 v15, 0x1

    .line 293
    invoke-virtual {v1, v5, v15, v0}, Lrb7;->m0(Landroid/graphics/Bitmap;ZLsp1;)Ljava/lang/Object;

    .line 296
    move-result-object v0

    .line 297
    if-ne v0, v8, :cond_c

    .line 299
    :goto_4
    return-object v8

    .line 300
    :cond_c
    move-object v0, v6

    .line 301
    move-wide/from16 v19, v13

    .line 303
    :goto_5
    sget v2, Lrb7;->t0:F

    .line 305
    iget-object v2, v1, Lrb7;->x:Luo6;

    .line 307
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 309
    invoke-virtual {v2, v4}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 312
    new-instance v12, Lia7;

    .line 314
    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 317
    move-result-object v13

    .line 318
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    iget-wide v14, v0, Lpda;->a:J

    .line 323
    iget v2, v0, Lpda;->b:I

    .line 325
    iget v4, v0, Lpda;->c:I

    .line 327
    iget-boolean v5, v0, Lpda;->e:Z

    .line 329
    move/from16 v16, v2

    .line 331
    move/from16 v17, v4

    .line 333
    move/from16 v18, v5

    .line 335
    invoke-direct/range {v12 .. v20}, Lia7;-><init>(Ljava/lang/String;JIIZJ)V

    .line 338
    new-instance v2, Llt2;

    .line 340
    const/16 v4, 0x8

    .line 342
    invoke-direct {v2, v3, v0, v12, v4}, Llt2;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 345
    invoke-virtual {v1, v2}, Lrb7;->h(Le93;)V

    .line 348
    return-object v7

    .line 349
    :goto_6
    sget v0, Lrb7;->t0:F

    .line 351
    invoke-virtual {v1, v3}, Lrb7;->e0(Z)V

    .line 354
    iget-object v0, v1, Lrb7;->G:Lgj8;

    .line 356
    if-nez v14, :cond_d

    .line 358
    goto :goto_7

    .line 359
    :cond_d
    const v2, 0x7f0f0125

    .line 362
    :goto_7
    new-instance v1, Ljava/lang/Integer;

    .line 364
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 367
    invoke-virtual {v0, v1}, Lgj8;->i(Ljava/lang/Object;)Z

    .line 370
    return-object v7
.end method
