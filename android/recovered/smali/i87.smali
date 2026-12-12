.class public final synthetic Li87;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrb7;


# direct methods
.method public synthetic constructor <init>(Lrb7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li87;->X:B

    .line 3
    iput-object p1, p0, Li87;->Y:Lrb7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Li87;->X:B

    .line 3
    const/16 v1, 0xb

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Lk3a;->a:Lk3a;

    .line 12
    iget-object v8, p0, Li87;->Y:Lrb7;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    sget p0, Lrb7;->t0:F

    .line 19
    iget-object p0, v8, Lfo;->b:Landroid/app/Application;

    .line 21
    const-string v0, "activity"

    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    instance-of v0, p0, Landroid/app/ActivityManager;

    .line 29
    if-eqz v0, :cond_0

    .line 31
    move-object v5, p0

    .line 32
    check-cast v5, Landroid/app/ActivityManager;

    .line 34
    :cond_0
    if-eqz v5, :cond_1

    .line 36
    invoke-virtual {v5}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 39
    move-result p0

    .line 40
    if-ne p0, v4, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eqz v5, :cond_2

    .line 45
    invoke-virtual {v5}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 48
    move-result p0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/16 p0, 0x100

    .line 52
    :goto_0
    const/16 v0, 0xc0

    .line 54
    if-lt p0, v0, :cond_4

    .line 56
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 63
    move-result p0

    .line 64
    if-lt p0, v3, :cond_4

    .line 66
    sget-object p0, Lpr6;->a:Luo6;

    .line 68
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 71
    move-result-object p0

    .line 72
    iget-boolean p0, p0, Lfr6;->g:Z

    .line 74
    if-nez p0, :cond_3

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v4, v6

    .line 78
    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_0
    sget p0, Lrb7;->t0:F

    .line 85
    invoke-static {v8}, Ln08;->I(Luea;)Lf81;

    .line 88
    move-result-object p0

    .line 89
    new-instance v0, Lya7;

    .line 91
    invoke-direct {v0, v8, v5, v6}, Lya7;-><init>(Lrb7;Lrp1;B)V

    .line 94
    invoke-static {p0, v5, v5, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 97
    return-object v7

    .line 98
    :pswitch_1
    sget p0, Lrb7;->t0:F

    .line 100
    invoke-virtual {v8}, Lrb7;->p()Ljava/lang/Float;

    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_5

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    move v4, v6

    .line 108
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_2
    iget-object p0, v8, Lrb7;->c:Lt97;

    .line 115
    if-eqz p0, :cond_6

    .line 117
    iget-object v5, p0, Lt97;->a:Ljava/io/File;

    .line 119
    :cond_6
    return-object v5

    .line 120
    :pswitch_3
    sget p0, Lrb7;->t0:F

    .line 122
    new-instance p0, Lnw0;

    .line 124
    sget-object v0, Lcc3;->a:Lcc3;

    .line 126
    iget-object v1, v8, Lfo;->b:Landroid/app/Application;

    .line 128
    const-string v2, "auv_face"

    .line 130
    const/16 v3, 0x2bc

    .line 132
    invoke-static {v0, v1, v2, v3}, Lcc3;->j(Lcc3;Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 135
    move-result-object v3

    .line 136
    const/16 v4, 0x1f4

    .line 138
    invoke-static {v0, v1, v2, v4}, Lcc3;->j(Lcc3;Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 141
    move-result-object v4

    .line 142
    const/16 v5, 0x258

    .line 144
    invoke-static {v0, v1, v2, v5}, Lcc3;->j(Lcc3;Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 147
    move-result-object v5

    .line 148
    const/16 v6, 0x320

    .line 150
    invoke-static {v0, v1, v2, v6}, Lcc3;->j(Lcc3;Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p0, v3, v4, v5, v0}, Lnw0;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 157
    return-object p0

    .line 158
    :pswitch_4
    iget-object v9, p0, Li87;->Y:Lrb7;

    .line 160
    invoke-virtual {v9}, Lrb7;->r()Lg77;

    .line 163
    move-result-object p0

    .line 164
    instance-of p0, p0, Lf77;

    .line 166
    if-eqz p0, :cond_7

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    invoke-virtual {v9}, Lrb7;->q()Lb77;

    .line 172
    move-result-object p0

    .line 173
    iget-object p0, p0, Lb77;->p:Ln16;

    .line 175
    iget-object v12, p0, Ln16;->a:Lw16;

    .line 177
    new-instance p0, Lf77;

    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-direct {p0, v12, v0}, Lf77;-><init>(Lw16;F)V

    .line 183
    invoke-virtual {v9, p0}, Lrb7;->i0(Lg77;)V

    .line 186
    invoke-virtual {v9}, Lrb7;->d0()V

    .line 189
    sget-object p0, Lw16;->i0:Lw16;

    .line 191
    if-ne v12, p0, :cond_8

    .line 193
    invoke-static {v9}, Ln08;->I(Luea;)Lf81;

    .line 196
    move-result-object p0

    .line 197
    new-instance v0, Lx60;

    .line 199
    const/16 v1, 0xd

    .line 201
    invoke-direct {v0, v9, v12, v5, v1}, Lx60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 204
    invoke-static {p0, v5, v5, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 207
    move-result-object p0

    .line 208
    iput-object p0, v9, Lrb7;->F:Lk29;

    .line 210
    goto :goto_3

    .line 211
    :cond_8
    invoke-virtual {v9}, Lrb7;->q()Lb77;

    .line 214
    move-result-object v10

    .line 215
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 217
    const-string v0, "yyyyMMdd-HHmmss"

    .line 219
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 221
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 224
    new-instance v0, Ljava/util/Date;

    .line 226
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 229
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 232
    move-result-object p0

    .line 233
    const-string v0, "Auvalys-Poster-"

    .line 235
    invoke-static {v0, p0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v13

    .line 239
    new-instance v11, Ljava/io/File;

    .line 241
    invoke-virtual {v9}, Lrb7;->q0()Ljava/io/File;

    .line 244
    move-result-object p0

    .line 245
    const-string v0, ".mp4"

    .line 247
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v0

    .line 251
    invoke-direct {v11, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 254
    invoke-static {v9}, Ln08;->I(Luea;)Lf81;

    .line 257
    move-result-object p0

    .line 258
    new-instance v8, Ljd2;

    .line 260
    const/4 v14, 0x0

    .line 261
    invoke-direct/range {v8 .. v14}, Ljd2;-><init>(Lrb7;Lb77;Ljava/io/File;Lw16;Ljava/lang/String;Lrp1;)V

    .line 264
    invoke-static {p0, v5, v5, v8, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 267
    move-result-object p0

    .line 268
    iput-object p0, v9, Lrb7;->F:Lk29;

    .line 270
    :goto_3
    return-object v7

    .line 271
    :pswitch_5
    invoke-virtual {v8}, Lrb7;->W()V

    .line 274
    return-object v7

    .line 275
    :pswitch_6
    iget-object p0, v8, Lrb7;->C:Luo6;

    .line 277
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 282
    return-object v7

    .line 283
    :pswitch_7
    invoke-virtual {v8}, Lrb7;->s0()V

    .line 286
    return-object v7

    .line 287
    :pswitch_8
    iget-object p0, v8, Lrb7;->s:Luo6;

    .line 289
    invoke-virtual {p0, v5}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 292
    return-object v7

    .line 293
    :pswitch_9
    invoke-virtual {v8}, Lrb7;->z()Ljava/util/List;

    .line 296
    move-result-object p0

    .line 297
    invoke-static {p0, v3}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 300
    move-result-object p0

    .line 301
    new-instance v0, Ljava/util/ArrayList;

    .line 303
    const/16 v1, 0xa

    .line 305
    invoke-static {p0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 308
    move-result v1

    .line 309
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    move-result-object p0

    .line 316
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_9

    .line 322
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Low9;

    .line 328
    iget-object v1, v1, Low9;->a:Ljava/lang/String;

    .line 330
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    goto :goto_4

    .line 334
    :cond_9
    invoke-virtual {v8, v0}, Lrb7;->o0(Ljava/util/ArrayList;)V

    .line 337
    return-object v7

    .line 338
    :pswitch_a
    const-string p0, ""

    .line 340
    iget-object v0, v8, Lrb7;->s:Luo6;

    .line 342
    invoke-virtual {v0, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 345
    return-object v7

    .line 346
    :pswitch_b
    iget-object p0, v8, Lrb7;->r:Luo6;

    .line 348
    invoke-virtual {p0, v5}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 351
    return-object v7

    .line 352
    :pswitch_c
    invoke-virtual {v8}, Lrb7;->s0()V

    .line 355
    return-object v7

    .line 356
    :pswitch_d
    invoke-virtual {v8}, Lrb7;->l()V

    .line 359
    return-object v7

    .line 360
    :pswitch_e
    new-instance p0, Lo37;

    .line 362
    const/16 v0, 0x1d

    .line 364
    invoke-direct {p0, v0}, Lo37;-><init>(B)V

    .line 367
    invoke-virtual {v8, p0, v6}, Lrb7;->x0(Le93;Z)V

    .line 370
    return-object v7

    .line 371
    :pswitch_f
    new-instance p0, Lo37;

    .line 373
    const/16 v0, 0x1c

    .line 375
    invoke-direct {p0, v0}, Lo37;-><init>(B)V

    .line 378
    invoke-virtual {v8, p0, v6}, Lrb7;->z0(Le93;Z)V

    .line 381
    return-object v7

    .line 382
    :pswitch_10
    new-instance p0, Lo37;

    .line 384
    const/16 v0, 0x1b

    .line 386
    invoke-direct {p0, v0}, Lo37;-><init>(B)V

    .line 389
    invoke-virtual {v8, p0, v6}, Lrb7;->z0(Le93;Z)V

    .line 392
    return-object v7

    .line 393
    :pswitch_11
    iget-object p0, v8, Lrb7;->O:Landroid/graphics/Bitmap;

    .line 395
    if-nez p0, :cond_a

    .line 397
    goto :goto_5

    .line 398
    :cond_a
    new-instance v0, Lp73;

    .line 400
    invoke-direct {v0, p0, v8, v4, v1}, Lp73;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 403
    invoke-virtual {v8, v0, v6}, Lrb7;->z0(Le93;Z)V

    .line 406
    :goto_5
    return-object v7

    .line 407
    :pswitch_12
    iget-object p0, v8, Lrb7;->O:Landroid/graphics/Bitmap;

    .line 409
    if-nez p0, :cond_b

    .line 411
    goto :goto_6

    .line 412
    :cond_b
    new-instance v0, Lp73;

    .line 414
    invoke-direct {v0, p0, v8, v6, v1}, Lp73;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 417
    invoke-virtual {v8, v0, v6}, Lrb7;->z0(Le93;Z)V

    .line 420
    :goto_6
    return-object v7

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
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
