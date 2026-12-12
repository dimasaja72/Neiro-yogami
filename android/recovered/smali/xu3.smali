.class public final Lxu3;
.super Lv5a;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final E:Luu3;


# instance fields
.field public A:Lds;

.field public B:Lki9;

.field public C:Lpf8;

.field public final D:Lbt2;

.field public final u:I

.field public final v:Ljava/util/concurrent/atomic/AtomicReference;

.field public final w:I

.field public x:Landroid/util/Rational;

.field public final y:Ln78;

.field public z:Lof8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luu3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lxu3;->E:Luu3;

    .line 8
    return-void
.end method

.method public constructor <init>(Lyu3;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lv5a;-><init>(Lt6a;)V

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    iput-object p1, p0, Lxu3;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lxu3;->w:I

    .line 15
    iput-object v0, p0, Lxu3;->x:Landroid/util/Rational;

    .line 17
    new-instance p1, Lbt2;

    .line 19
    const/16 v1, 0xf

    .line 21
    invoke-direct {p1, p0, v1}, Lbt2;-><init>(Ljava/lang/Object;B)V

    .line 24
    iput-object p1, p0, Lxu3;->D:Lbt2;

    .line 26
    iget-object p1, p0, Lv5a;->h:Lt6a;

    .line 28
    check-cast p1, Lyu3;

    .line 30
    sget-object v1, Lyu3;->Y:Lo40;

    .line 32
    invoke-interface {p1, v1}, Lwo7;->g(Lo40;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    invoke-interface {p1, v1}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 47
    move-result v1

    .line 48
    iput v1, p0, Lxu3;->u:I

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x1

    .line 52
    iput v1, p0, Lxu3;->u:I

    .line 54
    :goto_0
    sget-object v1, Lyu3;->m0:Lo40;

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v2

    .line 61
    invoke-interface {p1, v1, v2}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    sget-object v1, Lyu3;->n0:Lo40;

    .line 72
    invoke-interface {p1, v1, v0}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lvu3;

    .line 78
    new-instance v1, Ln78;

    .line 80
    invoke-direct {v1, v0}, Ln78;-><init>(Lvu3;)V

    .line 83
    iput-object v1, p0, Lxu3;->y:Ln78;

    .line 85
    sget-object v0, Lyu3;->Z:Lo40;

    .line 87
    invoke-interface {p1, v0}, Lwo7;->g(Lo40;)Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_1

    .line 93
    invoke-interface {p1, v0}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Integer;

    .line 99
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lxu3;->w:I

    .line 105
    :cond_1
    return-void
.end method

.method public static J(ILjava/util/List;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/util/Pair;

    .line 17
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final G(Z)V
    .locals 2

    .line 1
    const-string v0, "ImageCapture"

    .line 3
    const-string v1, "clearPipeline"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {}, Ls19;->c()V

    .line 11
    iget-object v0, p0, Lxu3;->C:Lpf8;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Lpf8;->b()V

    .line 19
    iput-object v1, p0, Lxu3;->C:Lpf8;

    .line 21
    :cond_0
    iget-object v0, p0, Lxu3;->A:Lds;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Lds;->o()V

    .line 28
    iput-object v1, p0, Lxu3;->A:Lds;

    .line 30
    :cond_1
    if-nez p1, :cond_2

    .line 32
    iget-object p1, p0, Lxu3;->B:Lki9;

    .line 34
    if-eqz p1, :cond_2

    .line 36
    invoke-virtual {p1}, Lki9;->a()V

    .line 39
    iput-object v1, p0, Lxu3;->B:Lki9;

    .line 41
    :cond_2
    invoke-virtual {p0}, Lv5a;->e()Lep0;

    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Lep0;->a()V

    .line 48
    return-void
.end method

.method public final H(Ljava/lang/String;Lyu3;Lf50;)Lof8;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    move-object/from16 v3, p3

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Ls19;->c()V

    .line 15
    const-string v5, "ImageCapture"

    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19
    const-string v7, "createPipeline(cameraId: "

    .line 21
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    move-object/from16 v7, p1

    .line 26
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v7, ", streamSpec: "

    .line 31
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v7, ")"

    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    iget-object v8, v3, Lf50;->a:Landroid/util/Size;

    .line 51
    invoke-virtual {v1}, Lv5a;->d()Lrq0;

    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-interface {v5}, Lrq0;->p()Z

    .line 61
    move-result v5

    .line 62
    xor-int/lit8 v11, v5, 0x1

    .line 64
    iget-object v6, v1, Lxu3;->A:Lds;

    .line 66
    const/4 v14, 0x0

    .line 67
    if-eqz v6, :cond_0

    .line 69
    invoke-static {v14, v11}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 72
    iget-object v6, v1, Lxu3;->A:Lds;

    .line 74
    invoke-virtual {v6}, Lds;->o()V

    .line 77
    :cond_0
    invoke-virtual {v1}, Lv5a;->d()Lrq0;

    .line 80
    move-result-object v6

    .line 81
    invoke-interface {v6}, Lrq0;->b()Llq0;

    .line 84
    move-result-object v6

    .line 85
    const/4 v7, 0x3

    .line 86
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v7

    .line 90
    const/4 v15, 0x1

    .line 91
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v9

    .line 95
    instance-of v10, v6, Ljb;

    .line 97
    const/16 v12, 0x1005

    .line 99
    if-nez v10, :cond_2

    .line 101
    move/from16 v16, v4

    .line 103
    :cond_1
    :goto_0
    move-object v13, v14

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move-object v10, v6

    .line 106
    check-cast v10, Ljb;

    .line 108
    iget-object v10, v10, Ljb;->Z:Lxo0;

    .line 110
    sget-object v13, Lxo0;->c:Lo40;

    .line 112
    move/from16 v16, v4

    .line 114
    sget-object v4, Lw6a;->a:Lu6a;

    .line 116
    invoke-interface {v10, v13, v4}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lw6a;

    .line 122
    sget-object v10, Lv6a;->X:Lv6a;

    .line 124
    invoke-interface {v4, v10, v15}, Lw6a;->a(Lv6a;I)Lcl1;

    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_1

    .line 130
    sget-object v10, Lkv3;->B:Lo40;

    .line 132
    check-cast v4, Lxh6;

    .line 134
    iget-object v13, v4, Lxh6;->X:Ljava/util/TreeMap;

    .line 136
    invoke-virtual {v13, v10}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 139
    move-result v13

    .line 140
    if-nez v13, :cond_3

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    new-instance v13, Ljava/util/HashSet;

    .line 145
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 148
    invoke-virtual {v13, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 151
    invoke-virtual {v4, v10}, Lxh6;->d(Lo40;)Ljava/lang/Object;

    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljava/util/List;

    .line 157
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    move-result-object v4

    .line 161
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_5

    .line 167
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    move-result-object v10

    .line 171
    check-cast v10, Landroid/util/Pair;

    .line 173
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 175
    check-cast v10, Ljava/lang/Integer;

    .line 177
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 180
    move-result v10

    .line 181
    if-ne v10, v12, :cond_4

    .line 183
    invoke-virtual {v13, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 186
    :cond_5
    :goto_1
    const/4 v10, 0x2

    .line 187
    if-eqz v13, :cond_6

    .line 189
    const/16 v17, 0x20

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    new-instance v13, Ljava/util/HashSet;

    .line 194
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 197
    invoke-virtual {v13, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 200
    if-eqz v6, :cond_7

    .line 202
    move-object/from16 v17, v6

    .line 204
    check-cast v17, Lpq0;

    .line 206
    invoke-interface/range {v17 .. v17}, Lpq0;->M()Ljava/util/Set;

    .line 209
    move-result-object v15

    .line 210
    const/16 v17, 0x20

    .line 212
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v15, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 219
    move-result v4

    .line 220
    goto :goto_2

    .line 221
    :cond_7
    const/16 v17, 0x20

    .line 223
    move/from16 v4, v16

    .line 225
    :goto_2
    if-eqz v4, :cond_8

    .line 227
    invoke-virtual {v13, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 230
    :cond_8
    if-eqz v6, :cond_9

    .line 232
    check-cast v6, Lpq0;

    .line 234
    invoke-interface {v6}, Lpq0;->J()Ljava/util/Set;

    .line 237
    move-result-object v4

    .line 238
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_a

    .line 244
    :cond_9
    move/from16 v4, v16

    .line 246
    goto :goto_3

    .line 247
    :cond_a
    invoke-interface {v6}, Lpq0;->M()Ljava/util/Set;

    .line 250
    move-result-object v4

    .line 251
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object v6

    .line 255
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 258
    move-result v4

    .line 259
    :goto_3
    if-eqz v4, :cond_b

    .line 261
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v13, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 268
    const-class v4, Landroidx/camera/core/internal/compat/quirk/SimultaneousRawJpegNotSupportedQuirk;

    .line 270
    sget-object v6, Ln92;->a:Lnn7;

    .line 272
    invoke-virtual {v6, v4}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 275
    move-result-object v4

    .line 276
    if-nez v4, :cond_b

    .line 278
    invoke-virtual {v13, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 281
    :cond_b
    :goto_4
    iget-object v4, v1, Lv5a;->h:Lt6a;

    .line 283
    sget-object v6, Lyu3;->j0:Lo40;

    .line 285
    invoke-interface {v4, v6, v0}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Ljava/lang/Integer;

    .line 291
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    invoke-interface {v13, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 297
    move-result v4

    .line 298
    new-instance v7, Ljava/lang/StringBuilder;

    .line 300
    const-string v9, "The specified output format ("

    .line 302
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    iget-object v9, v1, Lv5a;->h:Lt6a;

    .line 307
    invoke-interface {v9, v6, v0}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/lang/Integer;

    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 319
    move-result v0

    .line 320
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    const-string v0, ") is not supported by current configuration. Supported output formats: "

    .line 325
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0, v4}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 338
    iget-object v0, v1, Lv5a;->h:Lt6a;

    .line 340
    sget-object v4, Lyu3;->o0:Lo40;

    .line 342
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 344
    invoke-interface {v0, v4, v6}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ljava/lang/Boolean;

    .line 350
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_c

    .line 356
    invoke-virtual {v2}, Lyu3;->b()I

    .line 359
    invoke-virtual {v1}, Lv5a;->d()Lrq0;

    .line 362
    move-result-object v0

    .line 363
    invoke-interface {v0}, Lrq0;->g()Lxo0;

    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v0}, Lxo0;->r()V

    .line 370
    :cond_c
    invoke-virtual {v1}, Lv5a;->d()Lrq0;

    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_d

    .line 376
    :try_start_0
    invoke-virtual {v1}, Lv5a;->d()Lrq0;

    .line 379
    move-result-object v0

    .line 380
    invoke-interface {v0}, Lrq0;->r()Lpq0;

    .line 383
    move-result-object v0

    .line 384
    invoke-interface {v0}, Lpq0;->B()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 387
    goto :goto_5

    .line 388
    :catch_0
    move-exception v0

    .line 389
    const-string v4, "ImageCapture"

    .line 391
    const-string v6, "getCameraCharacteristics failed"

    .line 393
    invoke-static {v4, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 396
    :cond_d
    :goto_5
    new-instance v0, Lds;

    .line 398
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 401
    invoke-static {}, Ls19;->c()V

    .line 404
    iput-object v2, v0, Lds;->X:Ljava/lang/Object;

    .line 406
    sget-object v4, Lt6a;->R:Lo40;

    .line 408
    invoke-interface {v2, v4, v14}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Lht0;

    .line 414
    if-eqz v4, :cond_22

    .line 416
    new-instance v6, Lbx9;

    .line 418
    invoke-direct {v6, v10}, Lbx9;-><init>(B)V

    .line 421
    invoke-virtual {v4, v2, v6}, Lht0;->a(Lyu3;Lbx9;)V

    .line 424
    invoke-virtual {v6}, Lbx9;->g()Lkv0;

    .line 427
    new-instance v4, Lds;

    .line 429
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 432
    iput-object v4, v0, Lds;->Y:Ljava/lang/Object;

    .line 434
    new-instance v6, Lot0;

    .line 436
    invoke-static {}, Lt44;->a()Ljava/util/concurrent/Executor;

    .line 439
    move-result-object v7

    .line 440
    sget-object v9, Ls44;->E:Lo40;

    .line 442
    invoke-interface {v2, v9, v7}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    move-result-object v7

    .line 446
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 448
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    sget-object v9, Ln92;->a:Lnn7;

    .line 453
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 456
    const-class v13, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 458
    sget-object v15, Ln92;->a:Lnn7;

    .line 460
    invoke-virtual {v15, v13}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 463
    move-result-object v13

    .line 464
    if-eqz v13, :cond_e

    .line 466
    new-instance v13, Lze8;

    .line 468
    invoke-direct {v13, v7}, Lze8;-><init>(Ljava/util/concurrent/Executor;)V

    .line 471
    :cond_e
    iput-object v9, v6, Lot0;->Y:Ljava/lang/Object;

    .line 473
    const-class v7, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 475
    invoke-virtual {v9, v7}, Lnn7;->a(Ljava/lang/Class;)Z

    .line 478
    move-result v7

    .line 479
    iput-boolean v7, v6, Lot0;->X:Z

    .line 481
    move v7, v10

    .line 482
    new-instance v10, Ljava/util/ArrayList;

    .line 484
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 487
    sget-object v9, Lfv3;->s:Lo40;

    .line 489
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    move-result-object v13

    .line 493
    invoke-interface {v2, v9, v13}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    move-result-object v9

    .line 497
    check-cast v9, Ljava/lang/Integer;

    .line 499
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 502
    move-result v9

    .line 503
    const/16 v13, 0x100

    .line 505
    if-eqz v9, :cond_f

    .line 507
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    move-result-object v9

    .line 511
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    move-result-object v9

    .line 518
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    goto :goto_7

    .line 522
    :cond_f
    sget-object v9, Lyu3;->i0:Lo40;

    .line 524
    invoke-interface {v2, v9, v14}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    move-result-object v9

    .line 528
    check-cast v9, Ljava/lang/Integer;

    .line 530
    if-eqz v9, :cond_10

    .line 532
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 535
    move-result v12

    .line 536
    goto :goto_6

    .line 537
    :cond_10
    sget-object v9, Lfv3;->r:Lo40;

    .line 539
    invoke-interface {v2, v9, v14}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    move-result-object v9

    .line 543
    check-cast v9, Ljava/lang/Integer;

    .line 545
    if-eqz v9, :cond_11

    .line 547
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 550
    move-result v15

    .line 551
    if-ne v15, v12, :cond_11

    .line 553
    goto :goto_6

    .line 554
    :cond_11
    if-eqz v9, :cond_12

    .line 556
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 559
    move-result v9

    .line 560
    move/from16 v12, v17

    .line 562
    if-ne v9, v12, :cond_12

    .line 564
    goto :goto_6

    .line 565
    :cond_12
    move v12, v13

    .line 566
    :goto_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    move-result-object v9

    .line 570
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    :goto_7
    invoke-virtual {v2}, Lyu3;->b()I

    .line 576
    move-result v19

    .line 577
    sget-object v9, Lyu3;->k0:Lo40;

    .line 579
    invoke-interface {v2, v9, v14}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    move-result-object v2

    .line 583
    if-nez v2, :cond_21

    .line 585
    move v2, v7

    .line 586
    new-instance v7, Ln40;

    .line 588
    new-instance v12, Ljk2;

    .line 590
    invoke-direct {v12}, Ljk2;-><init>()V

    .line 593
    new-instance v13, Ljk2;

    .line 595
    invoke-direct {v13}, Ljk2;-><init>()V

    .line 598
    move/from16 v9, v19

    .line 600
    invoke-direct/range {v7 .. v13}, Ln40;-><init>(Landroid/util/Size;ILjava/util/ArrayList;ZLjk2;Ljk2;)V

    .line 603
    iput-object v7, v0, Lds;->Z:Ljava/lang/Object;

    .line 605
    iget-object v11, v4, Lds;->Z:Ljava/lang/Object;

    .line 607
    check-cast v11, Ln40;

    .line 609
    if-nez v11, :cond_13

    .line 611
    iget-object v11, v4, Lds;->X:Ljava/lang/Object;

    .line 613
    check-cast v11, Lup7;

    .line 615
    if-nez v11, :cond_13

    .line 617
    const/4 v11, 0x1

    .line 618
    goto :goto_8

    .line 619
    :cond_13
    move/from16 v11, v16

    .line 621
    :goto_8
    const-string v15, "CaptureNode does not support recreation yet."

    .line 623
    invoke-static {v15, v11}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 626
    iput-object v7, v4, Lds;->Z:Ljava/lang/Object;

    .line 628
    new-instance v11, Lpv0;

    .line 630
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 633
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 636
    move-result v15

    .line 637
    move-object/from16 v23, v14

    .line 639
    const/4 v14, 0x1

    .line 640
    if-le v15, v14, :cond_14

    .line 642
    const/4 v14, 0x1

    .line 643
    goto :goto_9

    .line 644
    :cond_14
    move/from16 v14, v16

    .line 646
    :goto_9
    if-eqz v5, :cond_16

    .line 648
    const/4 v5, 0x4

    .line 649
    if-eqz v14, :cond_15

    .line 651
    new-instance v15, Lsx5;

    .line 653
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 656
    move-result v2

    .line 657
    move-object/from16 v17, v11

    .line 659
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 662
    move-result v11

    .line 663
    invoke-direct {v15, v2, v11, v9, v5}, Lsx5;-><init>(IIII)V

    .line 666
    iget-object v2, v15, Lsx5;->Y:Lmo0;

    .line 668
    const/4 v11, 0x2

    .line 669
    new-array v5, v11, [Llo0;

    .line 671
    aput-object v17, v5, v16

    .line 673
    const/4 v11, 0x1

    .line 674
    aput-object v2, v5, v11

    .line 676
    invoke-static {v5}, Lmz;->F([Llo0;)Llo0;

    .line 679
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 682
    move-result-object v2

    .line 683
    check-cast v2, Ljava/lang/Integer;

    .line 685
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 688
    move-result v2

    .line 689
    new-instance v5, Lsx5;

    .line 691
    move/from16 p1, v11

    .line 693
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 696
    move-result v11

    .line 697
    move/from16 v24, v14

    .line 699
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 702
    move-result v14

    .line 703
    move-object/from16 v19, v15

    .line 705
    const/4 v15, 0x4

    .line 706
    invoke-direct {v5, v11, v14, v2, v15}, Lsx5;-><init>(IIII)V

    .line 709
    iget-object v2, v5, Lsx5;->Y:Lmo0;

    .line 711
    const/4 v11, 0x2

    .line 712
    new-array v14, v11, [Llo0;

    .line 714
    aput-object v17, v14, v16

    .line 716
    aput-object v2, v14, p1

    .line 718
    invoke-static {v14}, Lmz;->F([Llo0;)Llo0;

    .line 721
    move-object v14, v5

    .line 722
    move-object/from16 v15, v19

    .line 724
    goto :goto_a

    .line 725
    :cond_15
    move v15, v5

    .line 726
    move-object/from16 v17, v11

    .line 728
    move/from16 v24, v14

    .line 730
    const/16 p1, 0x1

    .line 732
    move v11, v2

    .line 733
    new-instance v2, Lsx5;

    .line 735
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 738
    move-result v5

    .line 739
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 742
    move-result v14

    .line 743
    invoke-direct {v2, v5, v14, v9, v15}, Lsx5;-><init>(IIII)V

    .line 746
    iget-object v5, v2, Lsx5;->Y:Lmo0;

    .line 748
    new-array v14, v11, [Llo0;

    .line 750
    aput-object v17, v14, v16

    .line 752
    aput-object v5, v14, p1

    .line 754
    invoke-static {v14}, Lmz;->F([Llo0;)Llo0;

    .line 757
    move-object v15, v2

    .line 758
    move-object/from16 v14, v23

    .line 760
    :goto_a
    new-instance v2, Lnv0;

    .line 762
    move/from16 v5, v16

    .line 764
    invoke-direct {v2, v4, v5}, Lnv0;-><init>(Lds;B)V

    .line 767
    goto :goto_b

    .line 768
    :cond_16
    move/from16 v24, v14

    .line 770
    new-instance v15, Lgw4;

    .line 772
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 775
    move-result v17

    .line 776
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 779
    move-result v18

    .line 780
    const/16 v20, 0x4

    .line 782
    const-wide/16 v21, 0x0

    .line 784
    move/from16 v19, v9

    .line 786
    invoke-static/range {v17 .. v22}, Lfh2;->G(IIIIJ)Lsk;

    .line 789
    move-result-object v2

    .line 790
    invoke-direct {v15, v2}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 793
    new-instance v2, Lnv0;

    .line 795
    const/4 v14, 0x1

    .line 796
    invoke-direct {v2, v4, v14}, Lnv0;-><init>(Lds;B)V

    .line 799
    move-object/from16 v14, v23

    .line 801
    :goto_b
    invoke-interface {v15}, Lvv3;->getSurface()Landroid/view/Surface;

    .line 804
    move-result-object v5

    .line 805
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    iget-object v11, v7, Ln40;->a:Lyw3;

    .line 810
    if-nez v11, :cond_17

    .line 812
    const/4 v11, 0x1

    .line 813
    goto :goto_c

    .line 814
    :cond_17
    const/4 v11, 0x0

    .line 815
    :goto_c
    const-string v3, "The surface is already set."

    .line 817
    invoke-static {v3, v11}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 820
    new-instance v3, Lyw3;

    .line 822
    invoke-direct {v3, v5, v8, v9}, Lyw3;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 825
    iput-object v3, v7, Ln40;->a:Lyw3;

    .line 827
    new-instance v3, Lup7;

    .line 829
    invoke-direct {v3, v15}, Lup7;-><init>(Lvv3;)V

    .line 832
    iput-object v3, v4, Lds;->X:Ljava/lang/Object;

    .line 834
    new-instance v3, Lgk0;

    .line 836
    invoke-direct {v3, v4}, Lgk0;-><init>(Lds;)V

    .line 839
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 842
    move-result-object v5

    .line 843
    invoke-interface {v15, v3, v5}, Lvv3;->q(Luv3;Ljava/util/concurrent/Executor;)V

    .line 846
    if-eqz v24, :cond_19

    .line 848
    if-eqz v14, :cond_19

    .line 850
    const/4 v11, 0x1

    .line 851
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 854
    move-result-object v3

    .line 855
    check-cast v3, Ljava/lang/Integer;

    .line 857
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 860
    move-result v3

    .line 861
    invoke-virtual {v14}, Lsx5;->getSurface()Landroid/view/Surface;

    .line 864
    move-result-object v5

    .line 865
    iget-object v9, v7, Ln40;->b:Lyw3;

    .line 867
    if-nez v9, :cond_18

    .line 869
    const/4 v9, 0x1

    .line 870
    goto :goto_d

    .line 871
    :cond_18
    const/4 v9, 0x0

    .line 872
    :goto_d
    const-string v10, "The secondary surface is already set."

    .line 874
    invoke-static {v10, v9}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 877
    new-instance v9, Lyw3;

    .line 879
    invoke-direct {v9, v5, v8, v3}, Lyw3;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 882
    iput-object v9, v7, Ln40;->b:Lyw3;

    .line 884
    new-instance v3, Lup7;

    .line 886
    invoke-direct {v3, v14}, Lup7;-><init>(Lvv3;)V

    .line 889
    iput-object v3, v4, Lds;->Y:Ljava/lang/Object;

    .line 891
    new-instance v3, Lgk0;

    .line 893
    invoke-direct {v3, v4}, Lgk0;-><init>(Lds;)V

    .line 896
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 899
    move-result-object v5

    .line 900
    invoke-virtual {v14, v3, v5}, Lsx5;->q(Luv3;Ljava/util/concurrent/Executor;)V

    .line 903
    :cond_19
    iput-object v2, v12, Ljk2;->b:Ljava/lang/Object;

    .line 905
    new-instance v2, Lnv0;

    .line 907
    const/4 v11, 0x2

    .line 908
    invoke-direct {v2, v4, v11}, Lnv0;-><init>(Lds;B)V

    .line 911
    iput-object v2, v13, Ljk2;->b:Ljava/lang/Object;

    .line 913
    iget-object v2, v6, Lot0;->Y:Ljava/lang/Object;

    .line 915
    check-cast v2, Lnn7;

    .line 917
    const-class v3, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 919
    invoke-virtual {v2, v3}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 922
    move-result-object v2

    .line 923
    check-cast v2, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 925
    iput-object v0, v1, Lxu3;->A:Lds;

    .line 927
    iget-object v0, v1, Lxu3;->B:Lki9;

    .line 929
    if-nez v0, :cond_1a

    .line 931
    iget-object v0, v1, Lv5a;->h:Lt6a;

    .line 933
    sget-object v2, Lt6a;->g0:Lo40;

    .line 935
    new-instance v3, Lr6a;

    .line 937
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 940
    invoke-interface {v0, v2, v3}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    move-result-object v0

    .line 944
    check-cast v0, Lr6a;

    .line 946
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    iget-object v0, v1, Lxu3;->D:Lbt2;

    .line 951
    new-instance v2, Lki9;

    .line 953
    invoke-direct {v2, v0}, Lki9;-><init>(Lbt2;)V

    .line 956
    iput-object v2, v1, Lxu3;->B:Lki9;

    .line 958
    move-object v0, v2

    .line 959
    :cond_1a
    iget-object v2, v1, Lxu3;->A:Lds;

    .line 961
    invoke-static {}, Ls19;->c()V

    .line 964
    iput-object v2, v0, Lki9;->Y:Lds;

    .line 966
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    invoke-static {}, Ls19;->c()V

    .line 972
    iget-object v2, v2, Lds;->Y:Ljava/lang/Object;

    .line 974
    check-cast v2, Lds;

    .line 976
    invoke-static {}, Ls19;->c()V

    .line 979
    iget-object v3, v2, Lds;->X:Ljava/lang/Object;

    .line 981
    check-cast v3, Lup7;

    .line 983
    if-eqz v3, :cond_1b

    .line 985
    const/4 v14, 0x1

    .line 986
    goto :goto_e

    .line 987
    :cond_1b
    const/4 v14, 0x0

    .line 988
    :goto_e
    const-string v3, "The ImageReader is not initialized."

    .line 990
    invoke-static {v3, v14}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 993
    iget-object v2, v2, Lds;->X:Ljava/lang/Object;

    .line 995
    check-cast v2, Lup7;

    .line 997
    iget-object v3, v2, Lup7;->Z:Ljava/lang/Object;

    .line 999
    monitor-enter v3

    .line 1000
    :try_start_1
    iput-object v0, v2, Lup7;->k0:Ljava/lang/Object;

    .line 1002
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1003
    iget-object v0, v1, Lxu3;->A:Lds;

    .line 1005
    move-object/from16 v3, p3

    .line 1007
    iget-object v2, v3, Lf50;->a:Landroid/util/Size;

    .line 1009
    iget-object v4, v0, Lds;->X:Ljava/lang/Object;

    .line 1011
    check-cast v4, Lyu3;

    .line 1013
    invoke-static {v4, v2}, Lof8;->d(Lt6a;Landroid/util/Size;)Lof8;

    .line 1016
    move-result-object v2

    .line 1017
    iget-object v0, v0, Lds;->Z:Ljava/lang/Object;

    .line 1019
    check-cast v0, Ln40;

    .line 1021
    iget-object v4, v0, Ln40;->a:Lyw3;

    .line 1023
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    sget-object v5, Lqj2;->d:Lqj2;

    .line 1028
    invoke-static {v4}, Ld50;->a(Lp72;)Lc50;

    .line 1031
    move-result-object v4

    .line 1032
    iput-object v5, v4, Lc50;->f:Ljava/lang/Object;

    .line 1034
    invoke-virtual {v4}, Lc50;->b()Ld50;

    .line 1037
    move-result-object v4

    .line 1038
    iget-object v6, v2, Lnf8;->a:Ljava/util/LinkedHashSet;

    .line 1040
    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1043
    iget-object v4, v0, Ln40;->f:Ljava/util/ArrayList;

    .line 1045
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1048
    move-result v4

    .line 1049
    const/4 v14, 0x1

    .line 1050
    if-le v4, v14, :cond_1c

    .line 1052
    iget-object v4, v0, Ln40;->b:Lyw3;

    .line 1054
    if-eqz v4, :cond_1c

    .line 1056
    invoke-static {v4}, Ld50;->a(Lp72;)Lc50;

    .line 1059
    move-result-object v4

    .line 1060
    iput-object v5, v4, Lc50;->f:Ljava/lang/Object;

    .line 1062
    invoke-virtual {v4}, Lc50;->b()Ld50;

    .line 1065
    move-result-object v4

    .line 1066
    iget-object v5, v2, Lnf8;->a:Ljava/util/LinkedHashSet;

    .line 1068
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1071
    :cond_1c
    iget-object v0, v0, Ln40;->c:Lyw3;

    .line 1073
    if-eqz v0, :cond_1d

    .line 1075
    invoke-static {v0}, Ld50;->a(Lp72;)Lc50;

    .line 1078
    move-result-object v0

    .line 1079
    invoke-virtual {v0}, Lc50;->b()Ld50;

    .line 1082
    move-result-object v0

    .line 1083
    iput-object v0, v2, Lnf8;->i:Ld50;

    .line 1085
    :cond_1d
    iget v0, v3, Lf50;->d:I

    .line 1087
    iput v0, v2, Lnf8;->h:I

    .line 1089
    iget v0, v1, Lxu3;->u:I

    .line 1091
    const/4 v11, 0x2

    .line 1092
    if-ne v0, v11, :cond_1e

    .line 1094
    iget-boolean v0, v3, Lf50;->g:Z

    .line 1096
    if-nez v0, :cond_1e

    .line 1098
    invoke-virtual {v1}, Lv5a;->e()Lep0;

    .line 1101
    move-result-object v0

    .line 1102
    invoke-interface {v0, v2}, Lep0;->b(Lof8;)V

    .line 1105
    :cond_1e
    iget-object v0, v3, Lf50;->f:Lcl1;

    .line 1107
    if-eqz v0, :cond_1f

    .line 1109
    iget-object v3, v2, Lnf8;->b:Lbx9;

    .line 1111
    invoke-virtual {v3, v0}, Lbx9;->f(Lcl1;)V

    .line 1114
    :cond_1f
    iget-object v0, v1, Lxu3;->C:Lpf8;

    .line 1116
    if-eqz v0, :cond_20

    .line 1118
    invoke-virtual {v0}, Lpf8;->b()V

    .line 1121
    :cond_20
    new-instance v0, Lpf8;

    .line 1123
    new-instance v3, Ltu3;

    .line 1125
    const/4 v5, 0x0

    .line 1126
    invoke-direct {v3, v1, v5}, Ltu3;-><init>(Ljava/lang/Object;B)V

    .line 1129
    invoke-direct {v0, v3}, Lpf8;-><init>(Lqf8;)V

    .line 1132
    iput-object v0, v1, Lxu3;->C:Lpf8;

    .line 1134
    iput-object v0, v2, Lnf8;->f:Lpf8;

    .line 1136
    return-object v2

    .line 1137
    :catchall_0
    move-exception v0

    .line 1138
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1139
    throw v0

    .line 1140
    :cond_21
    move-object/from16 v23, v14

    .line 1142
    invoke-static {}, Lht5;->a()V

    .line 1145
    throw v23

    .line 1146
    :cond_22
    move-object/from16 v23, v14

    .line 1148
    const-string v0, "Implementation is missing option unpacker for "

    .line 1150
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1153
    move-result-object v1

    .line 1154
    sget-object v3, Lgj9;->L:Lo40;

    .line 1156
    invoke-interface {v2, v3, v1}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    move-result-object v1

    .line 1160
    check-cast v1, Ljava/lang/String;

    .line 1162
    invoke-static {v0, v1}, Lht5;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1165
    throw v23
.end method

.method public final I()I
    .locals 3

    .line 1
    iget-object v0, p0, Lxu3;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lxu3;->w:I

    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lv5a;->h:Lt6a;

    .line 12
    check-cast p0, Lyu3;

    .line 14
    sget-object v1, Lyu3;->Z:Lo40;

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v2

    .line 21
    invoke-interface {p0, v1, v2}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Integer;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v1

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return v1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method

.method public final g(ZLw6a;)Lt6a;
    .locals 3

    .line 1
    sget-object v0, Lxu3;->E:Luu3;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Luu3;->a:Lyu3;

    .line 8
    invoke-interface {v0}, Lt6a;->p()Lv6a;

    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, Lxu3;->u:I

    .line 14
    invoke-interface {p2, v1, v2}, Lw6a;->a(Lv6a;I)Lcl1;

    .line 17
    move-result-object p2

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-static {p2, v0}, Lcl1;->m(Lcl1;Lcl1;)Lxh6;

    .line 23
    move-result-object p2

    .line 24
    :cond_0
    if-nez p2, :cond_1

    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p0, p2}, Lxu3;->l(Lcl1;)Ls6a;

    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lbu3;

    .line 34
    new-instance p1, Lyu3;

    .line 36
    iget-object p0, p0, Lbu3;->Y:Lv56;

    .line 38
    invoke-static {p0}, Lxh6;->j(Lcl1;)Lxh6;

    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p0}, Lyu3;-><init>(Lxh6;)V

    .line 45
    return-object p1
.end method

.method public final k()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    return-object p0
.end method

.method public final l(Lcl1;)Ls6a;
    .locals 1

    .line 1
    new-instance p0, Lbu3;

    .line 3
    invoke-static {p1}, Lv56;->w(Lcl1;)Lv56;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Lbu3;-><init>(Lv56;B)V

    .line 11
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv5a;->d()Lrq0;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Attached camera cannot be null"

    .line 7
    invoke-static {v1, v0}, Lfj2;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lxu3;->I()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_2

    .line 17
    invoke-virtual {p0}, Lv5a;->d()Lrq0;

    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    invoke-interface {p0}, Lao0;->b()Llq0;

    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Llq0;->t()I

    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, -0x1

    .line 33
    :goto_0
    if-nez p0, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string p0, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    .line 38
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    const-string v0, "ImageCapture"

    .line 3
    const-string v1, "onCameraControlReady"

    .line 5
    invoke-static {v0, v1}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lxu3;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lxu3;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lv5a;->e()Lep0;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lxu3;->I()I

    .line 30
    move-result v2

    .line 31
    invoke-interface {v1, v2}, Lep0;->d(I)V

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    iget-object v0, p0, Lxu3;->y:Ln78;

    .line 37
    invoke-virtual {p0}, Lv5a;->e()Lep0;

    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0, v0}, Lep0;->e(Lvu3;)V

    .line 44
    return-void

    .line 45
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0
.end method

.method public final t(Lpq0;Ls6a;)Lt6a;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    const/16 v1, 0x20

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x23

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v3

    .line 15
    const/16 v4, 0x100

    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v5

    .line 21
    move-object/from16 v6, p0

    .line 23
    iget-object v7, v6, Lv5a;->g:Ljava/util/HashSet;

    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v7, :cond_1

    .line 28
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v7

    .line 32
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 38
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v9

    .line 42
    check-cast v9, Lrg3;

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 48
    move-result-object v7

    .line 49
    sget-object v9, Lyu3;->j0:Lo40;

    .line 51
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v7, v9, v10}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 58
    :cond_1
    invoke-interface {v0}, Lpq0;->C()Lnn7;

    .line 61
    move-result-object v7

    .line 62
    const-class v9, Landroidx/camera/core/internal/compat/quirk/SoftwareJpegEncodingPreferredQuirk;

    .line 64
    invoke-virtual {v7, v9}, Lnn7;->a(Ljava/lang/Class;)Z

    .line 67
    move-result v7

    .line 68
    const-string v9, "ImageCapture"

    .line 70
    if-eqz v7, :cond_3

    .line 72
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 77
    move-result-object v10

    .line 78
    sget-object v11, Lyu3;->l0:Lo40;

    .line 80
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    invoke-virtual {v10, v11, v12}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v10

    .line 86
    invoke-virtual {v7, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_2

    .line 92
    const-string v7, "Device quirk suggests software JPEG encoder, but it has been explicitly disabled."

    .line 94
    invoke-static {v9, v7}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const-string v7, "Requesting software JPEG due to device quirk."

    .line 100
    invoke-static {v9, v7}, Lqg8;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7, v11, v12}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 110
    :cond_3
    :goto_1
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 113
    move-result-object v7

    .line 114
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    sget-object v11, Lyu3;->l0:Lo40;

    .line 118
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    invoke-virtual {v7, v11, v12}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v10, v13}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v13

    .line 128
    const/4 v14, 0x1

    .line 129
    const/4 v15, 0x0

    .line 130
    if-eqz v13, :cond_6

    .line 132
    invoke-virtual {v6}, Lv5a;->d()Lrq0;

    .line 135
    move-result-object v13

    .line 136
    if-nez v13, :cond_4

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-virtual {v6}, Lv5a;->d()Lrq0;

    .line 142
    move-result-object v13

    .line 143
    invoke-interface {v13}, Lrq0;->g()Lxo0;

    .line 146
    move-result-object v13

    .line 147
    invoke-interface {v13}, Lxo0;->r()V

    .line 150
    :goto_2
    sget-object v13, Lyu3;->i0:Lo40;

    .line 152
    invoke-virtual {v7, v13, v15}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v13

    .line 156
    check-cast v13, Ljava/lang/Integer;

    .line 158
    if-eqz v13, :cond_5

    .line 160
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 163
    move-result v13

    .line 164
    if-eq v13, v4, :cond_5

    .line 166
    const-string v13, "Software JPEG cannot be used with non-JPEG output buffer format."

    .line 168
    invoke-static {v9, v13}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    move v8, v14

    .line 173
    :goto_3
    if-nez v8, :cond_6

    .line 175
    const-string v13, "Unable to support software JPEG. Disabling."

    .line 177
    invoke-static {v9, v13}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    invoke-virtual {v7, v11, v12}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 183
    :cond_6
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 186
    move-result-object v7

    .line 187
    sget-object v9, Lyu3;->i0:Lo40;

    .line 189
    invoke-virtual {v7, v9, v15}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Ljava/lang/Integer;

    .line 195
    if-eqz v7, :cond_9

    .line 197
    invoke-virtual {v6}, Lv5a;->d()Lrq0;

    .line 200
    move-result-object v1

    .line 201
    if-nez v1, :cond_7

    .line 203
    goto :goto_4

    .line 204
    :cond_7
    invoke-virtual {v6}, Lv5a;->d()Lrq0;

    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v1}, Lrq0;->g()Lxo0;

    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v1}, Lxo0;->r()V

    .line 215
    :goto_4
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 218
    move-result-object v1

    .line 219
    sget-object v3, Lfv3;->r:Lo40;

    .line 221
    if-eqz v8, :cond_8

    .line 223
    goto :goto_5

    .line 224
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 227
    move-result v2

    .line 228
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1, v3, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 235
    goto/16 :goto_6

    .line 237
    :cond_9
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 240
    move-result-object v6

    .line 241
    sget-object v7, Lyu3;->j0:Lo40;

    .line 243
    invoke-virtual {v6, v7, v15}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    move-result-object v6

    .line 247
    const/4 v9, 0x2

    .line 248
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    move-result-object v9

    .line 252
    invoke-static {v6, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_a

    .line 258
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 261
    move-result-object v2

    .line 262
    sget-object v3, Lfv3;->r:Lo40;

    .line 264
    invoke-virtual {v2, v3, v1}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 267
    goto/16 :goto_6

    .line 269
    :cond_a
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v6, v7, v15}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    move-result-object v6

    .line 277
    const/4 v9, 0x3

    .line 278
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    move-result-object v9

    .line 282
    invoke-static {v6, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_b

    .line 288
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 291
    move-result-object v2

    .line 292
    sget-object v3, Lfv3;->r:Lo40;

    .line 294
    invoke-virtual {v2, v3, v1}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 297
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 300
    move-result-object v1

    .line 301
    sget-object v2, Lfv3;->s:Lo40;

    .line 303
    invoke-virtual {v1, v2, v5}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 306
    goto/16 :goto_6

    .line 308
    :cond_b
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1, v7, v15}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    move-result-object v6

    .line 320
    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_c

    .line 326
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 329
    move-result-object v1

    .line 330
    sget-object v2, Lfv3;->r:Lo40;

    .line 332
    const/16 v3, 0x1005

    .line 334
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v1, v2, v3}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 341
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 344
    move-result-object v1

    .line 345
    sget-object v2, Lfv3;->t:Lo40;

    .line 347
    sget-object v3, Lqj2;->c:Lqj2;

    .line 349
    invoke-virtual {v1, v2, v3}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 352
    goto :goto_6

    .line 353
    :cond_c
    if-eqz v8, :cond_d

    .line 355
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 358
    move-result-object v1

    .line 359
    sget-object v2, Lfv3;->r:Lo40;

    .line 361
    invoke-virtual {v1, v2, v3}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 364
    goto :goto_6

    .line 365
    :cond_d
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 368
    move-result-object v1

    .line 369
    sget-object v6, Lkv3;->B:Lo40;

    .line 371
    invoke-virtual {v1, v6, v15}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Ljava/util/List;

    .line 377
    if-nez v1, :cond_e

    .line 379
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 382
    move-result-object v1

    .line 383
    sget-object v2, Lfv3;->r:Lo40;

    .line 385
    invoke-virtual {v1, v2, v5}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 388
    goto :goto_6

    .line 389
    :cond_e
    invoke-static {v4, v1}, Lxu3;->J(ILjava/util/List;)Z

    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_f

    .line 395
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 398
    move-result-object v1

    .line 399
    sget-object v2, Lfv3;->r:Lo40;

    .line 401
    invoke-virtual {v1, v2, v5}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 404
    goto :goto_6

    .line 405
    :cond_f
    invoke-static {v2, v1}, Lxu3;->J(ILjava/util/List;)Z

    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_10

    .line 411
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 414
    move-result-object v1

    .line 415
    sget-object v2, Lfv3;->r:Lo40;

    .line 417
    invoke-virtual {v1, v2, v3}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 420
    :cond_10
    :goto_6
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 423
    move-result-object v1

    .line 424
    sget-object v2, Lt6a;->a0:Lo40;

    .line 426
    invoke-virtual {v1, v2, v12}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v10, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 433
    move-result v1

    .line 434
    if-nez v1, :cond_11

    .line 436
    invoke-interface {v0}, Lpq0;->o()Landroid/graphics/Rect;

    .line 439
    move-result-object v1

    .line 440
    new-instance v3, Landroid/util/Size;

    .line 442
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 445
    move-result v4

    .line 446
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 449
    move-result v1

    .line 450
    invoke-direct {v3, v4, v1}, Landroid/util/Size;-><init>(II)V

    .line 453
    new-instance v1, Ldg4;

    .line 455
    invoke-direct {v1, v0, v3}, Ldg4;-><init>(Lpq0;Landroid/util/Size;)V

    .line 458
    invoke-interface/range {p2 .. p2}, Ls6a;->k()Lt6a;

    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v1, v3}, Ldg4;->f0(Lt6a;)Ljava/util/ArrayList;

    .line 465
    move-result-object v1

    .line 466
    invoke-interface {v0, v1}, Lpq0;->G(Ljava/util/ArrayList;)Z

    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_11

    .line 472
    invoke-interface/range {p2 .. p2}, Ldu2;->f()Lv56;

    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0, v2, v10}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 479
    :cond_11
    invoke-interface/range {p2 .. p2}, Ls6a;->k()Lt6a;

    .line 482
    move-result-object v0

    .line 483
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv5a;->h()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ImageCapture:"

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final u(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv5a;->h:Lt6a;

    .line 3
    check-cast v0, Lkv3;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lkv3;->v(I)I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, p1}, Lv5a;->B(I)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 16
    iget-object v1, p0, Lxu3;->x:Landroid/util/Rational;

    .line 18
    if-eqz v1, :cond_3

    .line 20
    invoke-static {v0}, Ly34;->b1(I)I

    .line 23
    move-result v0

    .line 24
    invoke-static {p1}, Ly34;->b1(I)I

    .line 27
    move-result p1

    .line 28
    sub-int/2addr p1, v0

    .line 29
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 32
    move-result p1

    .line 33
    iget-object v0, p0, Lxu3;->x:Landroid/util/Rational;

    .line 35
    const/16 v1, 0x5a

    .line 37
    if-eq p1, v1, :cond_1

    .line 39
    const/16 v1, 0x10e

    .line 41
    if-ne p1, v1, :cond_0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    new-instance p1, Landroid/util/Rational;

    .line 46
    invoke-virtual {v0}, Landroid/util/Rational;->getNumerator()I

    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0}, Landroid/util/Rational;->getDenominator()I

    .line 53
    move-result v0

    .line 54
    invoke-direct {p1, v1, v0}, Landroid/util/Rational;-><init>(II)V

    .line 57
    :goto_0
    move-object v0, p1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    new-instance p1, Landroid/util/Rational;

    .line 64
    invoke-virtual {v0}, Landroid/util/Rational;->getDenominator()I

    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0}, Landroid/util/Rational;->getNumerator()I

    .line 71
    move-result v0

    .line 72
    invoke-direct {p1, v1, v0}, Landroid/util/Rational;-><init>(II)V

    .line 75
    goto :goto_0

    .line 76
    :goto_2
    iput-object v0, p0, Lxu3;->x:Landroid/util/Rational;

    .line 78
    :cond_3
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxu3;->y:Ln78;

    .line 3
    invoke-virtual {v0}, Ln78;->b()V

    .line 6
    invoke-virtual {v0}, Ln78;->a()V

    .line 9
    iget-object p0, p0, Lxu3;->B:Lki9;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Lki9;->a()V

    .line 16
    :cond_0
    return-void
.end method

.method public final x(Lcl1;)Lf50;
    .locals 3

    .line 1
    iget-object v0, p0, Lxu3;->z:Lof8;

    .line 3
    invoke-virtual {v0, p1}, Lof8;->a(Lcl1;)V

    .line 6
    iget-object v0, p0, Lxu3;->z:Lof8;

    .line 8
    invoke-virtual {v0}, Lof8;->c()Lsf8;

    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lv5a;->E(Ljava/util/List;)V

    .line 38
    iget-object p0, p0, Lv5a;->i:Lf50;

    .line 40
    invoke-virtual {p0}, Lf50;->b()Lbj2;

    .line 43
    move-result-object p0

    .line 44
    iput-object p1, p0, Lbj2;->k0:Ljava/lang/Object;

    .line 46
    invoke-virtual {p0}, Lbj2;->a()Lf50;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final y(Lf50;Lf50;)Lf50;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    const-string v0, "ImageCapture"

    .line 25
    invoke-static {v0, p2}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lv5a;->f()Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    iget-object v0, p0, Lv5a;->h:Lt6a;

    .line 34
    check-cast v0, Lyu3;

    .line 36
    invoke-virtual {p0, p2, v0, p1}, Lxu3;->H(Ljava/lang/String;Lyu3;Lf50;)Lof8;

    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lxu3;->z:Lof8;

    .line 42
    invoke-virtual {p2}, Lof8;->c()Lsf8;

    .line 45
    move-result-object p2

    .line 46
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    const/4 v2, 0x0

    .line 57
    aget-object p2, p2, v2

    .line 59
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p2}, Lv5a;->E(Ljava/util/List;)V

    .line 72
    iput v1, p0, Lv5a;->d:I

    .line 74
    invoke-virtual {p0}, Lv5a;->q()V

    .line 77
    return-object p1
.end method

.method public final z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxu3;->y:Ln78;

    .line 3
    invoke-virtual {v0}, Ln78;->b()V

    .line 6
    invoke-virtual {v0}, Ln78;->a()V

    .line 9
    iget-object v0, p0, Lxu3;->B:Lki9;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lki9;->a()V

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lxu3;->G(Z)V

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0}, Lv5a;->e()Lep0;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, v0}, Lep0;->e(Lvu3;)V

    .line 28
    return-void
.end method
