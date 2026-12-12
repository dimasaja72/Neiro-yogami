.class public final Ldg4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lnk0;
.implements Lba8;
.implements Lbx5;
.implements Lx48;
.implements Lhe0;
.implements Lha3;
.implements Lec9;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Ldg4;->X:B

    sparse-switch p1, :sswitch_data_0

    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 274
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 275
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldg4;->i0:Ljava/lang/Object;

    return-void

    .line 276
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 277
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 278
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 279
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ldg4;->i0:Ljava/lang/Object;

    return-void

    .line 280
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 281
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 282
    sget-object v0, Lqf0;->y:Ldt9;

    .line 283
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 284
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 285
    iput-object p1, p0, Ldg4;->Z:Ljava/lang/Object;

    return-void

    .line 286
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 287
    sget-object p1, Lt68;->a:[J

    .line 288
    new-instance p1, Lb66;

    invoke-direct {p1}, Lb66;-><init>()V

    .line 289
    iput-object p1, p0, Ldg4;->Y:Ljava/lang/Object;

    return-void

    .line 290
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0xb -> :sswitch_2
        0x13 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Ldg4;->X:B

    .line 429
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 430
    new-instance v0, Llo8;

    invoke-direct {v0, p1}, Llo8;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 431
    :goto_0
    iput-object v0, p0, Ldg4;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 5

    iput-byte p2, p0, Ldg4;->X:B

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 392
    new-instance p2, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    sget-object v1, Lh77;->o0:Leo2;

    invoke-static {v1, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Ltk5;->h0(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_0

    move v0, v2

    :cond_0
    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 393
    new-instance v0, Lt1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 394
    :goto_0
    invoke-virtual {v0}, Lt1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    move-result-object v1

    .line 395
    move-object v2, v1

    check-cast v2, Lh77;

    .line 396
    iget-object v3, v2, Lh77;->Z:Ljava/lang/String;

    iget-short v2, v2, Lh77;->X:S

    if-eqz v3, :cond_1

    .line 397
    sget-object v4, Lcc3;->a:Lcc3;

    invoke-static {v4, p1, v3, v2}, Lcc3;->j(Lcc3;Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_1

    :cond_1
    sget-object v3, Lcc3;->a:Lcc3;

    .line 398
    const-string v4, "auv_face"

    invoke-static {v3, p1, v4, v2}, Lcc3;->j(Lcc3;Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    .line 399
    :goto_1
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 400
    :cond_2
    iput-object p2, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 401
    new-instance p1, Landroid/text/TextPaint;

    const/16 p2, 0x81

    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 402
    new-instance p1, Li46;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Li46;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ldg4;->i0:Ljava/lang/Object;

    return-void

    .line 403
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 404
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 405
    invoke-static {}, Lc19;->g()Lhd9;

    move-result-object p1

    sget-object p2, Llb2;->a:Ls52;

    .line 406
    sget-object p2, Lq42;->Z:Lq42;

    .line 407
    invoke-static {p1, p2}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    move-result-object p1

    .line 408
    invoke-static {p1}, Ly34;->m(Lgr1;)Lpp1;

    move-result-object p1

    iput-object p1, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 409
    new-instance p1, Lw48;

    invoke-direct {p1, p0}, Lw48;-><init>(Ldg4;)V

    .line 410
    new-instance p2, Lwg9;

    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 411
    iput-object p2, p0, Ldg4;->i0:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/media3/session/MediaSessionService;)V
    .locals 2

    const/16 v0, 0x10

    iput-byte v0, p0, Ldg4;->X:B

    .line 297
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 298
    new-instance v0, Las4;

    const/4 v1, 0x1

    .line 299
    invoke-direct {v0, p1, v1}, Las4;-><init>(Lxr4;Z)V

    .line 300
    iput-object v0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 301
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ldg4;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Las;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Ldg4;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 342
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    move-result-object p1

    iput-object p1, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 343
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->v()Luw5;

    move-result-object p1

    iput-object p1, p0, Ldg4;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbs5;)V
    .locals 3

    const/16 v0, 0x18

    iput-byte v0, p0, Ldg4;->X:B

    .line 344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 345
    new-instance v0, Ll24;

    .line 346
    iget-object p1, p1, Lbs5;->X:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    .line 347
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    .line 348
    invoke-direct {v0, v1, v2}, Ll24;-><init>(IB)V

    iput-object v0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 349
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 350
    new-array p1, p1, [D

    iput-object p1, p0, Ldg4;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcy2;Lv9a;Lez5;)V
    .locals 15

    .line 1
    move-object/from16 v6, p1

    .line 3
    move-object/from16 v7, p2

    .line 5
    const/4 v0, 0x5

    .line 6
    iput-byte v0, p0, Ldg4;->X:B

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v6, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object v0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 20
    const/4 v8, 0x0

    .line 21
    move-object/from16 v9, p3

    .line 23
    move v0, v8

    .line 24
    move v2, v0

    .line 25
    :goto_0
    sget-object v10, Lvz5;->m0:Lvz5;

    .line 27
    const/4 v11, 0x1

    .line 28
    if-eqz v9, :cond_7

    .line 30
    iget v4, v9, Lez5;->c:I

    .line 32
    iget v3, v9, Lez5;->d:I

    .line 34
    add-int v5, v0, v3

    .line 36
    iget-object v12, v9, Lez5;->e:Lez5;

    .line 38
    move v0, v2

    .line 39
    iget-object v2, v9, Lez5;->a:Lvz5;

    .line 41
    sget-object v3, Lvz5;->l0:Lvz5;

    .line 43
    if-ne v2, v3, :cond_0

    .line 45
    if-nez v12, :cond_0

    .line 47
    if-nez v4, :cond_1

    .line 49
    :cond_0
    if-eqz v12, :cond_2

    .line 51
    iget v3, v12, Lez5;->c:I

    .line 53
    if-eq v4, v3, :cond_2

    .line 55
    :cond_1
    move v13, v11

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v13, v8

    .line 58
    :goto_1
    if-eqz v13, :cond_3

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v11, v0

    .line 62
    :goto_2
    if-eqz v12, :cond_5

    .line 64
    iget-object v0, v12, Lez5;->a:Lvz5;

    .line 66
    if-ne v0, v2, :cond_5

    .line 68
    if-eqz v13, :cond_4

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v14, v5

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    :goto_3
    iget-object v0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 75
    move-object v14, v0

    .line 76
    check-cast v14, Ljava/util/ArrayList;

    .line 78
    new-instance v0, Lfz5;

    .line 80
    iget v3, v9, Lez5;->b:I

    .line 82
    move-object v1, p0

    .line 83
    invoke-direct/range {v0 .. v5}, Lfz5;-><init>(Ldg4;Lvz5;III)V

    .line 86
    invoke-virtual {v14, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 89
    move v14, v8

    .line 90
    :goto_4
    if-eqz v13, :cond_6

    .line 92
    iget-object v0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 94
    move-object v13, v0

    .line 95
    check-cast v13, Ljava/util/ArrayList;

    .line 97
    new-instance v0, Lfz5;

    .line 99
    iget v3, v9, Lez5;->b:I

    .line 101
    iget v4, v9, Lez5;->c:I

    .line 103
    const/4 v5, 0x0

    .line 104
    move-object v1, p0

    .line 105
    move-object v2, v10

    .line 106
    invoke-direct/range {v0 .. v5}, Lfz5;-><init>(Ldg4;Lvz5;III)V

    .line 109
    invoke-virtual {v13, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 112
    :cond_6
    move v2, v11

    .line 113
    move-object v9, v12

    .line 114
    move v0, v14

    .line 115
    goto :goto_0

    .line 116
    :cond_7
    move v0, v2

    .line 117
    move-object v2, v10

    .line 118
    iget-boolean v3, v6, Lcy2;->X:Z

    .line 120
    iget-object v4, v6, Lcy2;->i0:Ljava/lang/Object;

    .line 122
    move-object v6, v4

    .line 123
    check-cast v6, Lrp2;

    .line 125
    if-eqz v3, :cond_a

    .line 127
    iget-object v3, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 129
    check-cast v3, Ljava/util/ArrayList;

    .line 131
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lfz5;

    .line 137
    if-eqz v3, :cond_8

    .line 139
    iget-object v3, v3, Lfz5;->a:Lvz5;

    .line 141
    if-eq v3, v2, :cond_8

    .line 143
    if-eqz v0, :cond_8

    .line 145
    iget-object v0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 147
    move-object v9, v0

    .line 148
    check-cast v9, Ljava/util/ArrayList;

    .line 150
    new-instance v0, Lfz5;

    .line 152
    const/4 v4, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v3, 0x0

    .line 155
    move-object v1, p0

    .line 156
    invoke-direct/range {v0 .. v5}, Lfz5;-><init>(Ldg4;Lvz5;III)V

    .line 159
    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 162
    :cond_8
    iget-object v0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 164
    check-cast v0, Ljava/util/ArrayList;

    .line 166
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lfz5;

    .line 172
    iget-object v3, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 174
    move-object v9, v3

    .line 175
    check-cast v9, Ljava/util/ArrayList;

    .line 177
    iget-object v0, v0, Lfz5;->a:Lvz5;

    .line 179
    if-eq v0, v2, :cond_9

    .line 181
    goto :goto_5

    .line 182
    :cond_9
    move v8, v11

    .line 183
    :goto_5
    new-instance v0, Lfz5;

    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    sget-object v2, Lvz5;->o0:Lvz5;

    .line 189
    const/4 v3, 0x0

    .line 190
    move-object v1, p0

    .line 191
    invoke-direct/range {v0 .. v5}, Lfz5;-><init>(Ldg4;Lvz5;III)V

    .line 194
    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 197
    :cond_a
    iget-byte v0, v7, Lv9a;->a:B

    .line 199
    const/16 v2, 0x1a

    .line 201
    const/16 v3, 0x9

    .line 203
    if-gt v0, v3, :cond_b

    .line 205
    move v4, v11

    .line 206
    goto :goto_6

    .line 207
    :cond_b
    if-gt v0, v2, :cond_c

    .line 209
    const/4 v4, 0x2

    .line 210
    goto :goto_6

    .line 211
    :cond_c
    const/4 v4, 0x3

    .line 212
    :goto_6
    invoke-static {v4}, Ldr1;->C(I)I

    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_e

    .line 218
    if-eq v4, v11, :cond_d

    .line 220
    const/16 v11, 0x1b

    .line 222
    const/16 v2, 0x28

    .line 224
    goto :goto_7

    .line 225
    :cond_d
    const/16 v11, 0xa

    .line 227
    goto :goto_7

    .line 228
    :cond_e
    move v2, v3

    .line 229
    :goto_7
    invoke-virtual {p0, v7}, Ldg4;->e0(Lv9a;)I

    .line 232
    move-result v3

    .line 233
    :goto_8
    if-ge v0, v2, :cond_f

    .line 235
    invoke-static {v0}, Lv9a;->c(I)Lv9a;

    .line 238
    move-result-object v4

    .line 239
    invoke-static {v3, v4, v6}, Lpm2;->c(ILv9a;Lrp2;)Z

    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_f

    .line 245
    add-int/lit8 v0, v0, 0x1

    .line 247
    goto :goto_8

    .line 248
    :cond_f
    :goto_9
    if-le v0, v11, :cond_10

    .line 250
    add-int/lit8 v2, v0, -0x1

    .line 252
    invoke-static {v2}, Lv9a;->c(I)Lv9a;

    .line 255
    move-result-object v2

    .line 256
    invoke-static {v3, v2, v6}, Lpm2;->c(ILv9a;Lrp2;)Z

    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_10

    .line 262
    add-int/lit8 v0, v0, -0x1

    .line 264
    goto :goto_9

    .line 265
    :cond_10
    invoke-static {v0}, Lv9a;->c(I)Lv9a;

    .line 268
    move-result-object v0

    .line 269
    iput-object v0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 271
    return-void
.end method

.method public constructor <init>(Ldt7;)V
    .locals 2

    const/4 v0, 0x7

    iput-byte v0, p0, Ldg4;->X:B

    .line 291
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 292
    new-instance v0, Lj10;

    const/4 v1, 0x0

    .line 293
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 294
    iput-object v0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 295
    new-instance v0, Lb90;

    invoke-direct {v0, v1}, Lb90;-><init>(B)V

    iput-object v0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 296
    new-instance v0, Led5;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Led5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Ldg4;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 432
    iput-byte p4, p0, Ldg4;->X:B

    iput-object p1, p0, Ldg4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ldg4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ldg4;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 2

    iput-byte p2, p0, Ldg4;->X:B

    packed-switch p2, :pswitch_data_0

    .line 412
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 413
    new-instance p2, Lzj4;

    const/4 v0, 0x7

    const/4 v1, 0x0

    .line 414
    invoke-direct {p2, v0, v1}, Lzj4;-><init>(BZ)V

    .line 415
    iput-object p2, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 416
    iput-object p2, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 417
    iput-object p1, p0, Ldg4;->Y:Ljava/lang/Object;

    return-void

    .line 418
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 419
    new-instance p2, Lb53;

    invoke-direct {p2}, Lb53;-><init>()V

    .line 420
    const-string v0, "video/mp2t"

    invoke-static {v0}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lb53;->m:Ljava/lang/String;

    .line 421
    invoke-static {p1}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lb53;->n:Ljava/lang/String;

    .line 422
    new-instance p1, Lc53;

    .line 423
    invoke-direct {p1, p2}, Lc53;-><init>(Lb53;)V

    .line 424
    iput-object p1, p0, Ldg4;->Y:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    const/16 v0, 0x1c

    iput-byte v0, p0, Ldg4;->X:B

    .line 311
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 312
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 313
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, Ldg4;->Z:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 314
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 315
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzha;

    mul-int/lit8 v2, v0, 0x2

    .line 316
    iget-object v3, p0, Ldg4;->Z:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, Lzha;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 317
    iget-wide v4, v1, Lzha;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 318
    :cond_0
    iget-object p1, p0, Ldg4;->Z:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 319
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Lkp5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldg4;->X:B

    .line 433
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 434
    iput-object p1, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 435
    new-instance p1, Lkm5;

    invoke-direct {p1, p0}, Lkm5;-><init>(Ldg4;)V

    iput-object p1, p0, Ldg4;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkq5;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ldg4;->X:B

    .line 436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 437
    iput-object p1, p0, Ldg4;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnu4;Llf;)V
    .locals 4

    const/16 v0, 0xc

    iput-byte v0, p0, Ldg4;->X:B

    .line 302
    new-instance v0, Lev1;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 303
    invoke-direct {v0, v2, v3, v1}, Lev1;-><init>(ILrp1;B)V

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 305
    iput-object p1, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 306
    iput-object p2, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 307
    iput-object v0, p0, Ldg4;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpq0;Landroid/util/Size;)V
    .locals 3

    const/16 v0, 0x15

    iput-byte v0, p0, Ldg4;->X:B

    .line 321
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 322
    iput-object p1, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 323
    invoke-interface {p1}, Llq0;->f()I

    .line 324
    invoke-interface {p1}, Llq0;->t()I

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 325
    new-instance v1, Landroid/util/Rational;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-direct {v1, v2, p2}, Landroid/util/Rational;-><init>(II)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x100

    .line 326
    invoke-interface {p1, p2}, Lpq0;->F(I)Ljava/util/List;

    move-result-object p2

    .line 327
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    move-object v1, p2

    goto :goto_0

    .line 328
    :cond_1
    new-instance v1, Lxg1;

    .line 329
    invoke-direct {v1, v0}, Lxg1;-><init>(Z)V

    .line 330
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Size;

    .line 331
    new-instance v1, Landroid/util/Rational;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-direct {v1, v2, p2}, Landroid/util/Rational;-><init>(II)V

    .line 332
    :goto_0
    iput-object v1, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 333
    new-instance p2, Lfh3;

    .line 334
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 335
    invoke-interface {p1}, Llq0;->f()I

    move-result v2

    iput v2, p2, Lfh3;->a:I

    .line 336
    invoke-interface {p1}, Llq0;->t()I

    move-result p1

    iput p1, p2, Lfh3;->b:I

    .line 337
    iput-object v1, p2, Lfh3;->d:Ljava/io/Serializable;

    const/4 p1, 0x1

    if-eqz v1, :cond_2

    .line 338
    invoke-virtual {v1}, Landroid/util/Rational;->getNumerator()I

    move-result v2

    .line 339
    invoke-virtual {v1}, Landroid/util/Rational;->getDenominator()I

    move-result v1

    if-lt v2, v1, :cond_3

    :cond_2
    move v0, p1

    :cond_3
    iput-boolean v0, p2, Lfh3;->c:Z

    .line 340
    iput-object p2, p0, Ldg4;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqi6;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Ldg4;->X:B

    .line 308
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg4;->Y:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 309
    invoke-static {p1}, Lmz;->w(I)Li10;

    move-result-object p1

    iput-object p1, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 310
    sget-object p1, Ln81;->a:Ln81;

    invoke-static {p1}, Lmz;->y(Ljava/lang/Object;)Ll10;

    move-result-object p1

    iput-object p1, p0, Ldg4;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr83;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Ldg4;->X:B

    .line 320
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg4;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrq0;Lb62;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Ldg4;->X:B

    .line 351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 352
    iput-object p1, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 353
    iput-object p2, p0, Ldg4;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsp8;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x14

    iput-byte v2, v0, Ldg4;->X:B

    .line 354
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x20

    .line 355
    new-array v3, v2, [J

    .line 356
    new-array v2, v2, [J

    .line 357
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v5, 0x0

    .line 358
    invoke-virtual {v1, v5, v6}, Lsp8;->p(J)F

    move-result v7

    .line 359
    array-length v8, v3

    if-nez v8, :cond_0

    const/4 v8, 0x0

    mul-int/lit8 v8, v8, 0x2

    .line 360
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    :cond_0
    move-object v8, v3

    const/4 v9, 0x0

    const/4 v10, 0x1

    add-int/2addr v9, v10

    const/4 v11, 0x0

    .line 361
    aput-wide v5, v3, v11

    .line 362
    array-length v3, v2

    if-nez v3, :cond_1

    const/4 v3, 0x0

    mul-int/lit8 v3, v3, 0x2

    .line 363
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    :cond_1
    move-object v3, v2

    const/4 v12, 0x0

    add-int/2addr v12, v10

    .line 364
    aput-wide v5, v2, v11

    .line 365
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    invoke-virtual {v1, v5, v6}, Lsp8;->o(J)J

    move-result-wide v13

    const/4 v2, 0x0

    cmpl-float v15, v7, v2

    if-lez v15, :cond_2

    move v15, v10

    goto :goto_0

    :cond_2
    move v15, v11

    .line 367
    :goto_0
    invoke-static {v15}, Lri2;->D(Z)V

    move/from16 v16, v2

    move v15, v9

    move v2, v12

    move v9, v7

    move-wide/from16 v19, v13

    move-object v14, v8

    move-wide v7, v5

    move-wide v12, v7

    move-wide/from16 v5, v19

    :goto_1
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v17, v5, v17

    if-eqz v17, :cond_7

    cmp-long v17, v5, v7

    if-lez v17, :cond_3

    move/from16 v17, v10

    goto :goto_2

    :cond_3
    move/from16 v17, v11

    .line 368
    :goto_2
    invoke-static/range {v17 .. v17}, Lri2;->D(Z)V

    cmpl-float v17, v9, v16

    if-lez v17, :cond_4

    move/from16 v17, v10

    goto :goto_3

    :cond_4
    move/from16 v17, v11

    .line 369
    :goto_3
    invoke-static/range {v17 .. v17}, Lri2;->D(Z)V

    sub-long v7, v5, v7

    .line 370
    invoke-static {v7, v8, v9}, Ll8a;->y(JF)J

    move-result-wide v7

    add-long/2addr v12, v7

    .line 371
    invoke-virtual {v1, v5, v6}, Lsp8;->p(J)F

    move-result v9

    .line 372
    array-length v7, v14

    if-ne v15, v7, :cond_5

    mul-int/lit8 v7, v15, 0x2

    .line 373
    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v14

    :cond_5
    move-object v7, v14

    add-int/lit8 v8, v15, 0x1

    .line 374
    aput-wide v12, v14, v15

    .line 375
    array-length v14, v3

    if-ne v2, v14, :cond_6

    mul-int/lit8 v14, v2, 0x2

    .line 376
    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    :cond_6
    move-object v14, v3

    add-int/lit8 v15, v2, 0x1

    .line 377
    aput-wide v5, v3, v2

    .line 378
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    invoke-virtual {v1, v5, v6}, Lsp8;->o(J)J

    move-result-wide v2

    move-object/from16 v19, v14

    move-object v14, v7

    move/from16 v20, v15

    move v15, v8

    move-wide v7, v5

    move-wide v5, v2

    move-object/from16 v3, v19

    move/from16 v2, v20

    goto :goto_1

    .line 380
    :cond_7
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    .line 381
    iput-object v1, v0, Ldg4;->Y:Ljava/lang/Object;

    .line 382
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    .line 383
    iput-object v1, v0, Ldg4;->Z:Ljava/lang/Object;

    .line 384
    invoke-virtual {v4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v1

    .line 385
    array-length v2, v1

    .line 386
    new-array v3, v2, [F

    :goto_4
    if-ge v11, v2, :cond_8

    .line 387
    aget-object v4, v1, v11

    .line 388
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    aput v4, v3, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    .line 390
    :cond_8
    iput-object v3, v0, Ldg4;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv1a;Ldg4;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Ldg4;->X:B

    .line 425
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 426
    iput-object p1, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 427
    iput-object p2, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 428
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ldg4;->i0:Ljava/lang/Object;

    return-void
.end method

.method public static d0(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v1, Lqz;->a:Landroid/util/Rational;

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v1, Lqz;->c:Landroid/util/Rational;

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_3

    .line 24
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    check-cast v4, Landroid/util/Size;

    .line 32
    new-instance v5, Landroid/util/Rational;

    .line 34
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 37
    move-result v6

    .line 38
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 41
    move-result v7

    .line 42
    invoke-direct {v5, v6, v7}, Landroid/util/Rational;-><init>(II)V

    .line 45
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v6

    .line 55
    move v7, v2

    .line 56
    :cond_1
    if-ge v7, v6, :cond_2

    .line 58
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v8

    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 64
    check-cast v8, Landroid/util/Rational;

    .line 66
    invoke-static {v8, v4}, Lqz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-object v0
.end method

.method public static g0(IZ)Landroid/util/Rational;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 4
    if-eqz p0, :cond_2

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_0

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    const-string v0, "Undefined target aspect ratio: "

    .line 13
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    const-string p1, "SupportedOutputSizesCollector"

    .line 25
    invoke-static {p1, p0}, Lqg8;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 32
    sget-object p0, Lqz;->c:Landroid/util/Rational;

    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lqz;->d:Landroid/util/Rational;

    .line 37
    return-object p0

    .line 38
    :cond_2
    if-eqz p1, :cond_3

    .line 40
    sget-object p0, Lqz;->a:Landroid/util/Rational;

    .line 42
    return-object p0

    .line 43
    :cond_3
    sget-object p0, Lqz;->b:Landroid/util/Rational;

    .line 45
    return-object p0
.end method

.method public static h0(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-static {p0}, Ldg4;->d0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_0

    .line 18
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 24
    check-cast v5, Landroid/util/Rational;

    .line 26
    new-instance v6, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result v1

    .line 39
    :cond_1
    if-ge v3, v1, :cond_3

    .line 41
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 47
    check-cast v2, Landroid/util/Size;

    .line 49
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v4

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Landroid/util/Rational;

    .line 69
    invoke-static {v5, v2}, Lqz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 75
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/util/List;

    .line 81
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    return-object v0
.end method

.method public static p0(Ljava/util/List;Landroid/util/Size;Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 12
    :goto_0
    if-ltz v1, :cond_1

    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/util/Size;

    .line 20
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 23
    move-result v3

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 27
    move-result v4

    .line 28
    if-lt v3, v4, :cond_0

    .line 30
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_1

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 50
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 53
    if-eqz p2, :cond_2

    .line 55
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    :cond_2
    return-void
.end method

.method public static q0(Ljava/util/List;Landroid/util/Size;Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroid/util/Size;

    .line 20
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 23
    move-result v4

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 27
    move-result v5

    .line 28
    if-gt v4, v5, :cond_0

    .line 30
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 33
    move-result v4

    .line 34
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 37
    move-result v5

    .line 38
    if-le v4, v5, :cond_1

    .line 40
    :cond_0
    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 49
    if-eqz p2, :cond_2

    .line 51
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    :cond_2
    return-void
.end method


# virtual methods
.method public A(Ljava/util/ArrayList;Lla1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Luw5;

    .line 5
    iget-object v0, p0, Luw5;->a:Lm08;

    .line 7
    new-instance v1, Ltw5;

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, p0, p1, v2}, Ltw5;-><init>(Luw5;Ljava/util/ArrayList;B)V

    .line 13
    const/4 p0, 0x0

    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p2, v1, v0, p0, p1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lk3a;->a:Lk3a;

    .line 21
    sget-object p2, Lqr1;->X:Lqr1;

    .line 23
    if-ne p0, p2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, p1

    .line 27
    :goto_0
    if-ne p0, p2, :cond_1

    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object p1
.end method

.method public B(Ljava/util/ArrayList;Lla1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Luw5;

    .line 5
    iget-object v0, p0, Luw5;->a:Lm08;

    .line 7
    new-instance v1, Ltw5;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Ltw5;-><init>(Luw5;Ljava/util/ArrayList;B)V

    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p2, v1, v0, p0, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lk3a;->a:Lk3a;

    .line 20
    sget-object p2, Lqr1;->X:Lqr1;

    .line 22
    if-ne p0, p2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, p1

    .line 26
    :goto_0
    if-ne p0, p2, :cond_1

    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object p1
.end method

.method public C(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrm6;->q:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lrm6;->a:Ljava/util/List;

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    move-result v1

    .line 21
    if-ge p1, v0, :cond_0

    .line 23
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lrm6;->q:Ljava/util/List;

    .line 29
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lfm5;

    .line 35
    iget p0, p0, Lfm5;->a:I

    .line 37
    return p0

    .line 38
    :cond_0
    if-lt p1, v0, :cond_1

    .line 40
    add-int v2, v0, v1

    .line 42
    if-ge p1, v2, :cond_1

    .line 44
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Lrm6;->a:Ljava/util/List;

    .line 50
    sub-int/2addr p1, v0

    .line 51
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lfm5;

    .line 57
    iget p0, p0, Lfm5;->a:I

    .line 59
    return p0

    .line 60
    :cond_1
    add-int v2, v0, v1

    .line 62
    if-lt p1, v2, :cond_2

    .line 64
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Lrm6;->r:Ljava/util/List;

    .line 70
    sub-int/2addr p1, v0

    .line 71
    sub-int/2addr p1, v1

    .line 72
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lfm5;

    .line 78
    iget p0, p0, Lfm5;->a:I

    .line 80
    return p0

    .line 81
    :cond_2
    const/4 p0, -0x1

    .line 82
    return p0
.end method

.method public D(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public E([I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrm6;->a:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    aput v1, p1, v1

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lrm6;->a:Ljava/util/List;

    .line 23
    invoke-static {v0}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lfm5;

    .line 29
    iget v0, v0, Lfm5;->j:I

    .line 31
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 34
    move-result-object v2

    .line 35
    iget v2, v2, Lrm6;->b:I

    .line 37
    add-int/2addr v0, v2

    .line 38
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 41
    move-result-object v2

    .line 42
    iget v2, v2, Lrm6;->c:I

    .line 44
    add-int/2addr v0, v2

    .line 45
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 48
    move-result-object p0

    .line 49
    iget p0, p0, Lrm6;->g:I

    .line 51
    sub-int/2addr v0, p0

    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 55
    move-result p0

    .line 56
    aput p0, p1, v1

    .line 58
    return-void
.end method

.method public F(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string p0, "image/"

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public G(Ljava/lang/String;Lbb1;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Luw5;

    .line 5
    iget-object p0, p0, Luw5;->a:Lm08;

    .line 7
    new-instance v0, Lyx4;

    .line 9
    const/16 v1, 0x1c

    .line 11
    invoke-direct {v0, p1, v1}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 14
    const/4 p1, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p2, v0, p0, p1, v1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public I(Le93;Lsp1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 5
    new-instance v0, Lnm0;

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v0, p1, v1, v2}, Lnm0;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 12
    invoke-static {p0, v0, p2}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public J(Lab1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Luw5;

    .line 5
    iget-object p0, p0, Luw5;->a:Lm08;

    .line 7
    new-instance v0, Ltg5;

    .line 9
    const/16 v1, 0xe

    .line 11
    invoke-direct {v0, v1}, Ltg5;-><init>(B)V

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1, v0, p0, v1, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public K(Ljava/util/ArrayList;Lwa1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Luw5;

    .line 5
    iget-object v0, p0, Luw5;->a:Lm08;

    .line 7
    new-instance v1, Ltw5;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Ltw5;-><init>(Luw5;Ljava/util/ArrayList;B)V

    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-static {p2, v1, v0, v2, p0}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lk3a;->a:Lk3a;

    .line 20
    sget-object p2, Lqr1;->X:Lqr1;

    .line 22
    if-ne p0, p2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, p1

    .line 26
    :goto_0
    if-ne p0, p2, :cond_1

    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object p1
.end method

.method public L([I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Ldg4;->s()I

    .line 5
    move-result p0

    .line 6
    aput p0, p1, v0

    .line 8
    return-void
.end method

.method public M(Lxa1;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lgw;->a:Ljc7;

    .line 3
    iget-object p0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 5
    check-cast p0, Las;

    .line 7
    iget-object p0, p0, Las;->e:Led7;

    .line 9
    invoke-static {p0}, Lgw;->b(Led7;)Ljava/util/Map;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public N()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrm6;->q:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lrm6;->a:Ljava/util/List;

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Lrm6;->r:Ljava/util/List;

    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v1

    .line 33
    return p0
.end method

.method public O([B)Lvw4;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v3, Lrg8;

    .line 6
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 9
    iget-object v0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 11
    move-object v6, v0

    .line 12
    check-cast v6, Lpp1;

    .line 14
    new-instance v0, Lfc1;

    .line 16
    const/16 v5, 0xb

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v2, p0

    .line 20
    move-object v1, p1

    .line 21
    invoke-direct/range {v0 .. v5}, Lfc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-static {v6, v4, v4, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 28
    return-object v3
.end method

.method public P(Ljava/lang/String;IJJLwa1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Luw5;

    .line 5
    iget-object p0, p0, Luw5;->a:Lm08;

    .line 7
    new-instance v0, Lt5;

    .line 9
    move-object v6, p1

    .line 10
    move v1, p2

    .line 11
    move-wide v2, p3

    .line 12
    move-wide v4, p5

    .line 13
    invoke-direct/range {v0 .. v6}, Lt5;-><init>(IJJLjava/lang/String;)V

    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p7, v0, p0, p1, p2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lk3a;->a:Lk3a;

    .line 24
    sget-object p2, Lqr1;->X:Lqr1;

    .line 26
    if-ne p0, p2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p0, p1

    .line 30
    :goto_0
    if-ne p0, p2, :cond_1

    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object p1
.end method

.method public Q([I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrm6;->a:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    aput v1, p1, v1

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lrm6;->a:Ljava/util/List;

    .line 23
    invoke-static {v0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lfm5;

    .line 29
    iget v0, v0, Lfm5;->j:I

    .line 31
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 34
    move-result-object p0

    .line 35
    iget p0, p0, Lrm6;->f:I

    .line 37
    neg-int p0, p0

    .line 38
    add-int/2addr v0, p0

    .line 39
    if-lez v0, :cond_1

    .line 41
    move v0, v1

    .line 42
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 45
    move-result p0

    .line 46
    aput p0, p1, v1

    .line 48
    return-void
.end method

.method public R(I)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrm6;->q:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lrm6;->a:Ljava/util/List;

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    move-result v1

    .line 21
    if-ge p1, v0, :cond_0

    .line 23
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lrm6;->q:Ljava/util/List;

    .line 29
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lfm5;

    .line 35
    iget-object p0, p0, Lfm5;->d:Ljava/lang/Object;

    .line 37
    return-object p0

    .line 38
    :cond_0
    if-lt p1, v0, :cond_1

    .line 40
    add-int v2, v0, v1

    .line 42
    if-ge p1, v2, :cond_1

    .line 44
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Lrm6;->a:Ljava/util/List;

    .line 50
    sub-int/2addr p1, v0

    .line 51
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lfm5;

    .line 57
    iget-object p0, p0, Lfm5;->d:Ljava/lang/Object;

    .line 59
    return-object p0

    .line 60
    :cond_1
    add-int v2, v0, v1

    .line 62
    if-lt p1, v2, :cond_2

    .line 64
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Lrm6;->r:Ljava/util/List;

    .line 70
    sub-int/2addr p1, v0

    .line 71
    sub-int/2addr p1, v1

    .line 72
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lfm5;

    .line 78
    iget-object p0, p0, Lfm5;->d:Ljava/lang/Object;

    .line 80
    return-object p0

    .line 81
    :cond_2
    sget-object p0, Lsk0;->c:Lek;

    .line 83
    return-object p0
.end method

.method public S(Ljava/util/ArrayList;Lla1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Luw5;

    .line 5
    iget-object v0, p0, Luw5;->a:Lm08;

    .line 7
    new-instance v1, Ltw5;

    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, p0, p1, v2}, Ltw5;-><init>(Luw5;Ljava/util/ArrayList;B)V

    .line 13
    const/4 p0, 0x0

    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p2, v1, v0, p0, p1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lk3a;->a:Lk3a;

    .line 21
    sget-object p2, Lqr1;->X:Lqr1;

    .line 23
    if-ne p0, p2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, p1

    .line 27
    :goto_0
    if-ne p0, p2, :cond_1

    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object p1
.end method

.method public T()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrm6;->a:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lrm6;->a:Ljava/util/List;

    .line 21
    invoke-static {v0}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lfm5;

    .line 27
    iget v0, v0, Lfm5;->a:I

    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 33
    move-result-object p0

    .line 34
    iget p0, p0, Lrm6;->h:I

    .line 36
    int-to-long v2, p0

    .line 37
    sub-long/2addr v0, v2

    .line 38
    const-wide/16 v2, 0x0

    .line 40
    cmp-long p0, v0, v2

    .line 42
    if-gez p0, :cond_1

    .line 44
    move-wide v0, v2

    .line 45
    :cond_1
    long-to-int p0, v0

    .line 46
    return p0
.end method

.method public U(Ljava/util/List;Lua1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Luw5;

    .line 5
    iget-object v0, p0, Luw5;->a:Lm08;

    .line 7
    new-instance v1, Lsw5;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lsw5;-><init>(Luw5;Ljava/util/List;B)V

    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p2, v1, v0, p0, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lk3a;->a:Lk3a;

    .line 20
    sget-object p2, Lqr1;->X:Lqr1;

    .line 22
    if-ne p0, p2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, p1

    .line 26
    :goto_0
    if-ne p0, p2, :cond_1

    .line 28
    return-object p0

    .line 29
    :cond_1
    return-object p1
.end method

.method public V(Le27;Ljava/util/ArrayList;Lrp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Luw5;

    .line 5
    instance-of v1, p3, Lo08;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Lo08;

    .line 12
    iget v2, v1, Lo08;->m0:I

    .line 14
    const/high16 v3, -0x80000000

    .line 16
    and-int v4, v2, v3

    .line 18
    if-eqz v4, :cond_0

    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lo08;->m0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lo08;

    .line 26
    check-cast p3, Lsp1;

    .line 28
    invoke-direct {v1, p0, p3}, Lo08;-><init>(Ldg4;Lsp1;)V

    .line 31
    :goto_0
    iget-object p0, v1, Lo08;->k0:Ljava/lang/Object;

    .line 33
    iget p3, v1, Lo08;->m0:I

    .line 35
    sget-object v2, Lqr1;->X:Lqr1;

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x2

    .line 39
    sget-object v5, Lk3a;->a:Lk3a;

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    if-eqz p3, :cond_3

    .line 45
    if-eq p3, v7, :cond_2

    .line 47
    if-ne p3, v4, :cond_1

    .line 49
    iget-object p1, v1, Lo08;->j0:Ljava/util/Iterator;

    .line 51
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 60
    return-object v6

    .line 61
    :cond_2
    iget-object p2, v1, Lo08;->i0:Ljava/util/ArrayList;

    .line 63
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    iput-object p2, v1, Lo08;->i0:Ljava/util/ArrayList;

    .line 72
    iput v7, v1, Lo08;->m0:I

    .line 74
    iget-object p0, v0, Luw5;->a:Lm08;

    .line 76
    new-instance p3, Lkn4;

    .line 78
    const/16 v8, 0xb

    .line 80
    invoke-direct {p3, v0, p1, v8}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    invoke-static {v1, p3, p0, v3, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v2, :cond_4

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    :goto_1
    check-cast p0, Ljava/lang/Number;

    .line 92
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 95
    move-result-wide p0

    .line 96
    const-wide/16 v8, -0x1

    .line 98
    cmp-long p0, p0, v8

    .line 100
    if-nez p0, :cond_5

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/16 p0, 0x1f4

    .line 105
    invoke-static {p2, p0}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object p0

    .line 113
    move-object p1, p0

    .line 114
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_8

    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/util/List;

    .line 126
    iput-object v6, v1, Lo08;->i0:Ljava/util/ArrayList;

    .line 128
    iput-object p1, v1, Lo08;->j0:Ljava/util/Iterator;

    .line 130
    iput v4, v1, Lo08;->m0:I

    .line 132
    iget-object p2, v0, Luw5;->a:Lm08;

    .line 134
    new-instance p3, Lsw5;

    .line 136
    invoke-direct {p3, v0, p0, v3}, Lsw5;-><init>(Luw5;Ljava/util/List;B)V

    .line 139
    invoke-static {v1, p3, p2, v3, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v2, :cond_7

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    move-object p0, v5

    .line 147
    :goto_3
    if-ne p0, v2, :cond_6

    .line 149
    :goto_4
    return-object v2

    .line 150
    :cond_8
    :goto_5
    return-object v5
.end method

.method public W(Ljava/util/ArrayList;Lla1;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Lhm2;->X:Lhm2;

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 12
    check-cast p0, Luw5;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v1, "SELECT * FROM saved_show WHERE showId IN ("

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v1

    .line 31
    invoke-static {v1, v0}, Lky8;->b(ILjava/lang/StringBuilder;)V

    .line 34
    const-string v1, ")"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    iget-object p0, p0, Luw5;->a:Lm08;

    .line 45
    new-instance v1, Lzm3;

    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-direct {v1, v0, p1, v2}, Lzm3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 51
    const/4 p1, 0x1

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p2, v1, p0, p1, v0}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public X(Ljava/util/ArrayList;Lla1;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Lhm2;->X:Lhm2;

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 12
    check-cast p0, Luw5;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v1, "SELECT * FROM album WHERE id IN ("

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v1

    .line 31
    invoke-static {v1, v0}, Lky8;->b(ILjava/lang/StringBuilder;)V

    .line 34
    const-string v1, ")"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    iget-object p0, p0, Luw5;->a:Lm08;

    .line 45
    new-instance v1, Lzm3;

    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-direct {v1, v0, p1, v2}, Lzm3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 51
    const/4 p1, 0x1

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p2, v1, p0, p1, v0}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public Y(Lqe9;Ljava/util/Map$Entry;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lqe9;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v1, "     -> outputEdge = "

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "SurfaceProcessorNode"

    .line 24
    invoke-static {v1, v0}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, p1, Lqe9;->g:Lf50;

    .line 29
    iget-object v4, v0, Lf50;->a:Landroid/util/Size;

    .line 31
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, La50;

    .line 37
    iget-object v5, v0, La50;->d:Landroid/graphics/Rect;

    .line 39
    iget-boolean p1, p1, Lqe9;->c:Z

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_0

    .line 44
    iget-object p1, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 46
    check-cast p1, Lrq0;

    .line 48
    move-object v6, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v6, v0

    .line 51
    :goto_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, La50;

    .line 57
    iget v7, p1, La50;->f:I

    .line 59
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, La50;

    .line 65
    iget-boolean v8, p1, La50;->g:Z

    .line 67
    new-instance v3, Lg50;

    .line 69
    invoke-direct/range {v3 .. v8}, Lg50;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lrq0;IZ)V

    .line 72
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    check-cast p1, La50;

    .line 78
    iget v4, p1, La50;->c:I

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {}, Ls19;->c()V

    .line 86
    invoke-virtual {v2}, Lqe9;->a()V

    .line 89
    iget-boolean p1, v2, Lqe9;->j:Z

    .line 91
    const/4 p2, 0x1

    .line 92
    xor-int/2addr p1, p2

    .line 93
    const-string v1, "Consumer can only be linked once."

    .line 95
    invoke-static {v1, p1}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 98
    iput-boolean p2, v2, Lqe9;->j:Z

    .line 100
    move-object v5, v3

    .line 101
    iget-object v3, v2, Lqe9;->l:Lpe9;

    .line 103
    invoke-virtual {v3}, Lp72;->c()Lvw4;

    .line 106
    move-result-object p1

    .line 107
    new-instance v1, Loe9;

    .line 109
    move-object v6, v0

    .line 110
    invoke-direct/range {v1 .. v6}, Loe9;-><init>(Lqe9;Lpe9;ILg50;Lg50;)V

    .line 113
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 116
    move-result-object p2

    .line 117
    invoke-static {p1, v1, p2}, Luj5;->i0(Lvw4;Ld00;Ljava/util/concurrent/Executor;)Ljz0;

    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Lf44;

    .line 123
    const/16 v0, 0x1b

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {p2, p0, v2, v1, v0}, Lf44;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 129
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 132
    move-result-object p0

    .line 133
    new-instance v0, Lka3;

    .line 135
    invoke-direct {v0, p1, p2, v1}, Lka3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    invoke-virtual {p1, v0, p0}, Lia3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 141
    return-void
.end method

.method public Z()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lc19;->k()J

    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lht9;->a:J

    .line 7
    cmp-long v2, v0, v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 16
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ldt9;

    .line 24
    invoke-virtual {p0, v0, v1}, Ldt9;->a(J)I

    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_1

    .line 30
    iget-object p0, p0, Ldt9;->c:[Ljava/lang/Object;

    .line 32
    aget-object p0, p0, v0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public a(Lxo6;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, Lku9;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v0, Ll8a;->a:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lku9;

    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-wide v2, v1, Lku9;->c:J

    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    cmp-long v0, v2, v4

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-wide v6, v1, Lku9;->b:J

    .line 29
    add-long/2addr v2, v6

    .line 30
    :goto_0
    move-wide v7, v2

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    invoke-virtual {v1}, Lku9;->d()J

    .line 38
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    iget-object v0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lku9;

    .line 46
    monitor-enter v2

    .line 47
    :try_start_1
    iget-wide v0, v2, Lku9;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    monitor-exit v2

    .line 50
    cmp-long v2, v7, v4

    .line 52
    if-eqz v2, :cond_3

    .line 54
    cmp-long v2, v0, v4

    .line 56
    if-nez v2, :cond_1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v2, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 61
    check-cast v2, Lc53;

    .line 63
    iget-wide v3, v2, Lc53;->t:J

    .line 65
    cmp-long v3, v0, v3

    .line 67
    if-eqz v3, :cond_2

    .line 69
    invoke-virtual {v2}, Lc53;->a()Lb53;

    .line 72
    move-result-object v2

    .line 73
    iput-wide v0, v2, Lb53;->s:J

    .line 75
    new-instance v0, Lc53;

    .line 77
    invoke-direct {v0, v2}, Lc53;-><init>(Lb53;)V

    .line 80
    iput-object v0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 82
    iget-object v1, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 84
    check-cast v1, Luw9;

    .line 86
    invoke-interface {v1, v0}, Luw9;->g(Lc53;)V

    .line 89
    :cond_2
    invoke-virtual {p1}, Lxo6;->a()I

    .line 92
    move-result v10

    .line 93
    iget-object v0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 95
    check-cast v0, Luw9;

    .line 97
    invoke-interface {v0, v10, p1}, Luw9;->e(ILxo6;)V

    .line 100
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 102
    move-object v6, p0

    .line 103
    check-cast v6, Luw9;

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v9, 0x1

    .line 108
    invoke-interface/range {v6 .. v12}, Luw9;->a(JIIILtw9;)V

    .line 111
    :cond_3
    :goto_2
    return-void

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    throw p0

    .line 116
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    throw p0
.end method

.method public a0(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 3
    check-cast v0, [J

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    cmp-long v1, p1, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const-wide/high16 v4, -0x8000000000000000L

    .line 18
    cmp-long v1, p1, v4

    .line 20
    if-eqz v1, :cond_0

    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    invoke-static {v1}, Lri2;->t(Z)V

    .line 28
    const-wide/16 v4, 0x0

    .line 30
    cmp-long v1, p1, v4

    .line 32
    if-ltz v1, :cond_1

    .line 34
    move v2, v3

    .line 35
    :cond_1
    invoke-static {v2}, Lri2;->t(Z)V

    .line 38
    invoke-static {v0, p1, p2, v3}, Ll8a;->d([JJZ)I

    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 44
    check-cast v2, [J

    .line 46
    aget-wide v3, v2, v1

    .line 48
    aget-wide v5, v0, v1

    .line 50
    sub-long/2addr p1, v5

    .line 51
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 53
    check-cast p0, [F

    .line 55
    aget p0, p0, v1

    .line 57
    invoke-static {p1, p2, p0}, Ll8a;->y(JF)J

    .line 60
    move-result-wide p0

    .line 61
    add-long/2addr p0, v3

    .line 62
    return-wide p0
.end method

.method public b()Lr82;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lrm6;->t:Lr82;

    .line 7
    return-object p0
.end method

.method public b0()Lrm6;
    .locals 0

    .line 1
    iget-object p0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 3
    check-cast p0, Lrm6;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "layoutInfo"

    .line 10
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public c(Lku9;Luu2;Ls0a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 3
    invoke-virtual {p3}, Ls0a;->a()V

    .line 6
    invoke-virtual {p3}, Ls0a;->b()V

    .line 9
    iget p1, p3, Ls0a;->d:I

    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Luu2;->x(II)Luw9;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 18
    iget-object p0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 20
    check-cast p0, Lc53;

    .line 22
    invoke-interface {p1, p0}, Luw9;->g(Lc53;)V

    .line 25
    return-void
.end method

.method public c0(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, [J

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    cmp-long v1, p1, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const-wide/high16 v4, -0x8000000000000000L

    .line 18
    cmp-long v1, p1, v4

    .line 20
    if-eqz v1, :cond_0

    .line 22
    move v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    invoke-static {v1}, Lri2;->t(Z)V

    .line 28
    const-wide/16 v4, 0x0

    .line 30
    cmp-long v1, p1, v4

    .line 32
    if-ltz v1, :cond_1

    .line 34
    move v2, v3

    .line 35
    :cond_1
    invoke-static {v2}, Lri2;->t(Z)V

    .line 38
    invoke-static {v0, p1, p2, v3}, Ll8a;->d([JJZ)I

    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 44
    check-cast v2, [J

    .line 46
    aget-wide v3, v2, v1

    .line 48
    aget-wide v5, v0, v1

    .line 50
    sub-long/2addr p1, v5

    .line 51
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 53
    check-cast p0, [F

    .line 55
    aget p0, p0, v1

    .line 57
    invoke-static {p1, p2, p0}, Ll8a;->w(JF)J

    .line 60
    move-result-wide p0

    .line 61
    add-long/2addr p0, v3

    .line 62
    return-wide p0
.end method

.method public d(J)I
    .locals 1

    .line 1
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, [J

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, p1, p2, v0}, Ll8a;->a([JJZ)I

    .line 9
    move-result p1

    .line 10
    array-length p0, p0

    .line 11
    if-ge p1, p0, :cond_0

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/view/Surface;

    .line 3
    iget-object p1, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 5
    check-cast p1, Lvw4;

    .line 7
    iget-object p0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 9
    check-cast p0, Lfl0;

    .line 11
    invoke-static {}, Lua2;->a()Lua2;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1, p1, p0, v0}, Luj5;->Z(ZLvw4;Lfl0;Lua2;)V

    .line 19
    return-void
.end method

.method public e0(Lv9a;)I
    .locals 13

    .line 1
    iget-object p0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_8

    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    check-cast v4, Lfz5;

    .line 22
    iget v5, v4, Lfz5;->d:I

    .line 24
    iget-object v6, v4, Lfz5;->a:Lvz5;

    .line 26
    invoke-virtual {v6, p1}, Lvz5;->a(Lv9a;)I

    .line 29
    move-result v7

    .line 30
    add-int/lit8 v8, v7, 0x4

    .line 32
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 35
    move-result v6

    .line 36
    const/4 v9, 0x1

    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v11, 0x4

    .line 39
    if-eq v6, v9, :cond_5

    .line 41
    const/4 v12, 0x6

    .line 42
    if-eq v6, v10, :cond_3

    .line 44
    if-eq v6, v11, :cond_2

    .line 46
    const/4 v4, 0x5

    .line 47
    if-eq v6, v4, :cond_1

    .line 49
    if-eq v6, v12, :cond_0

    .line 51
    goto :goto_3

    .line 52
    :cond_0
    mul-int/lit8 v5, v5, 0xd

    .line 54
    add-int/2addr v8, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    add-int/lit8 v8, v7, 0xc

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    invoke-virtual {v4}, Lfz5;->a()I

    .line 62
    move-result v4

    .line 63
    mul-int/lit8 v4, v4, 0x8

    .line 65
    add-int/2addr v8, v4

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    div-int/lit8 v4, v5, 0x2

    .line 69
    mul-int/lit8 v4, v4, 0xb

    .line 71
    add-int/2addr v4, v8

    .line 72
    rem-int/lit8 v5, v5, 0x2

    .line 74
    if-ne v5, v9, :cond_4

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move v12, v1

    .line 78
    :goto_1
    add-int v8, v4, v12

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    div-int/lit8 v4, v5, 0x3

    .line 83
    mul-int/lit8 v4, v4, 0xa

    .line 85
    add-int/2addr v4, v8

    .line 86
    rem-int/lit8 v5, v5, 0x3

    .line 88
    if-ne v5, v9, :cond_6

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    if-ne v5, v10, :cond_7

    .line 93
    const/4 v11, 0x7

    .line 94
    goto :goto_2

    .line 95
    :cond_7
    move v11, v1

    .line 96
    :goto_2
    add-int v8, v4, v11

    .line 98
    :goto_3
    add-int/2addr v2, v8

    .line 99
    goto :goto_0

    .line 100
    :cond_8
    return v2
.end method

.method public f(Ljava/util/ArrayList;Loy;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Lhm2;->X:Lhm2;

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 12
    check-cast p0, Luw5;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v1, "SELECT * FROM lyrics WHERE songId IN ("

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v1

    .line 31
    invoke-static {v1, v0}, Lky8;->b(ILjava/lang/StringBuilder;)V

    .line 34
    const-string v1, ")"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    iget-object p0, p0, Luw5;->a:Lm08;

    .line 45
    new-instance v1, Lzm3;

    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-direct {v1, v0, p1, v2}, Lzm3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 51
    const/4 p1, 0x1

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p2, v1, p0, p1, v0}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public f0(Lt6a;)Ljava/util/ArrayList;
    .locals 14

    .line 1
    iget-object v0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpq0;

    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lkv3;

    .line 8
    sget-object v2, Lkv3;->D:Lo40;

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {v1, v2, v3}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/List;

    .line 17
    if-eqz v2, :cond_0

    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, v3

    .line 26
    :goto_0
    if-eqz v4, :cond_1

    .line 28
    return-object v4

    .line 29
    :cond_1
    sget-object v2, Lkv3;->C:Lo40;

    .line 31
    invoke-interface {v1, v2, v3}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ltw7;

    .line 37
    sget-object v4, Lkv3;->B:Lo40;

    .line 39
    invoke-interface {v1, v4, v3}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/util/List;

    .line 45
    invoke-interface {p1}, Lfv3;->b()I

    .line 48
    move-result v5

    .line 49
    if-eqz v4, :cond_3

    .line 51
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v4

    .line 55
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Landroid/util/Pair;

    .line 67
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    check-cast v7, Ljava/lang/Integer;

    .line 71
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result v7

    .line 75
    if-ne v7, v5, :cond_2

    .line 77
    iget-object v4, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 79
    check-cast v4, [Landroid/util/Size;

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v4, v3

    .line 83
    :goto_1
    if-nez v4, :cond_4

    .line 85
    move-object v4, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    move-result-object v4

    .line 91
    :goto_2
    if-nez v4, :cond_5

    .line 93
    invoke-interface {v0, v5}, Lpq0;->F(I)Ljava/util/List;

    .line 96
    move-result-object v4

    .line 97
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    new-instance v4, Lxg1;

    .line 104
    const/4 v6, 0x1

    .line 105
    invoke-direct {v4, v6}, Lxg1;-><init>(Z)V

    .line 108
    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    move-result v4

    .line 115
    const-string v7, "SupportedOutputSizesCollector"

    .line 117
    if-eqz v4, :cond_6

    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    const-string v8, "The retrieved supported resolutions from camera info internal is empty. Format is "

    .line 123
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    const-string v5, "."

    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v4

    .line 138
    invoke-static {v7, v4}, Lqg8;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    :cond_6
    const/4 v4, 0x0

    .line 142
    if-nez v2, :cond_19

    .line 144
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 146
    check-cast p0, Lfh3;

    .line 148
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_7

    .line 154
    return-object v0

    .line 155
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 157
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 160
    new-instance v0, Lxg1;

    .line 162
    invoke-direct {v0, v6}, Lxg1;-><init>(Z)V

    .line 165
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 168
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 173
    check-cast p1, Lkv3;

    .line 175
    sget-object v2, Lkv3;->A:Lo40;

    .line 177
    invoke-interface {p1, v2, v3}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Landroid/util/Size;

    .line 183
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Landroid/util/Size;

    .line 189
    if-eqz v2, :cond_8

    .line 191
    invoke-static {v5}, Lun8;->a(Landroid/util/Size;)I

    .line 194
    move-result v7

    .line 195
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 198
    move-result v8

    .line 199
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 202
    move-result v9

    .line 203
    mul-int/2addr v9, v8

    .line 204
    if-ge v7, v9, :cond_9

    .line 206
    :cond_8
    move-object v2, v5

    .line 207
    :cond_9
    invoke-virtual {p0, p1}, Lfh3;->a(Lkv3;)Landroid/util/Size;

    .line 210
    move-result-object v5

    .line 211
    sget-object v7, Lun8;->b:Landroid/util/Size;

    .line 213
    invoke-static {v7}, Lun8;->a(Landroid/util/Size;)I

    .line 216
    move-result v8

    .line 217
    invoke-static {v2}, Lun8;->a(Landroid/util/Size;)I

    .line 220
    move-result v9

    .line 221
    if-ge v9, v8, :cond_a

    .line 223
    sget-object v7, Lun8;->a:Landroid/util/Size;

    .line 225
    goto :goto_3

    .line 226
    :cond_a
    if-eqz v5, :cond_b

    .line 228
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 231
    move-result v9

    .line 232
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 235
    move-result v10

    .line 236
    mul-int/2addr v10, v9

    .line 237
    if-ge v10, v8, :cond_b

    .line 239
    move-object v7, v5

    .line 240
    :cond_b
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 243
    move-result v8

    .line 244
    move v9, v4

    .line 245
    :cond_c
    :goto_4
    if-ge v9, v8, :cond_d

    .line 247
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    move-result-object v10

    .line 251
    add-int/lit8 v9, v9, 0x1

    .line 253
    check-cast v10, Landroid/util/Size;

    .line 255
    invoke-static {v10}, Lun8;->a(Landroid/util/Size;)I

    .line 258
    move-result v11

    .line 259
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 262
    move-result v12

    .line 263
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 266
    move-result v13

    .line 267
    mul-int/2addr v13, v12

    .line 268
    if-gt v11, v13, :cond_c

    .line 270
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 273
    move-result v11

    .line 274
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 277
    move-result v12

    .line 278
    mul-int/2addr v12, v11

    .line 279
    invoke-static {v7}, Lun8;->a(Landroid/util/Size;)I

    .line 282
    move-result v11

    .line 283
    if-lt v12, v11, :cond_c

    .line 285
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 288
    move-result v11

    .line 289
    if-nez v11, :cond_c

    .line 291
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    goto :goto_4

    .line 295
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 298
    move-result v8

    .line 299
    if-nez v8, :cond_18

    .line 301
    sget-object v1, Lkv3;->u:Lo40;

    .line 303
    invoke-interface {p1, v1}, Lwo7;->g(Lo40;)Z

    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_e

    .line 309
    invoke-interface {p1, v1}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Ljava/lang/Integer;

    .line 315
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 318
    move-result v1

    .line 319
    iget-boolean v2, p0, Lfh3;->c:Z

    .line 321
    invoke-static {v1, v2}, Ldg4;->g0(IZ)Landroid/util/Rational;

    .line 324
    move-result-object v1

    .line 325
    goto :goto_5

    .line 326
    :cond_e
    invoke-virtual {p0, p1}, Lfh3;->a(Lkv3;)Landroid/util/Size;

    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_11

    .line 332
    invoke-static {v0}, Ldg4;->d0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 339
    move-result v7

    .line 340
    move v8, v4

    .line 341
    :cond_f
    if-ge v8, v7, :cond_10

    .line 343
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    move-result-object v9

    .line 347
    add-int/lit8 v8, v8, 0x1

    .line 349
    check-cast v9, Landroid/util/Rational;

    .line 351
    invoke-static {v9, v1}, Lqz;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 354
    move-result v10

    .line 355
    if-eqz v10, :cond_f

    .line 357
    move-object v1, v9

    .line 358
    goto :goto_5

    .line 359
    :cond_10
    new-instance v2, Landroid/util/Rational;

    .line 361
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 364
    move-result v7

    .line 365
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 368
    move-result v1

    .line 369
    invoke-direct {v2, v7, v1}, Landroid/util/Rational;-><init>(II)V

    .line 372
    move-object v1, v2

    .line 373
    goto :goto_5

    .line 374
    :cond_11
    move-object v1, v3

    .line 375
    :goto_5
    if-nez v5, :cond_12

    .line 377
    sget-object v2, Lkv3;->z:Lo40;

    .line 379
    invoke-interface {p1, v2, v3}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    move-result-object p1

    .line 383
    move-object v5, p1

    .line 384
    check-cast v5, Landroid/util/Size;

    .line 386
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 388
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 391
    new-instance v2, Ljava/util/HashMap;

    .line 393
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 396
    if-nez v1, :cond_13

    .line 398
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 401
    if-eqz v5, :cond_17

    .line 403
    invoke-static {p1, v5, v6}, Ldg4;->p0(Ljava/util/List;Landroid/util/Size;Z)V

    .line 406
    return-object p1

    .line 407
    :cond_13
    invoke-static {v0}, Ldg4;->h0(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 410
    move-result-object v0

    .line 411
    if-eqz v5, :cond_14

    .line 413
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 416
    move-result-object v2

    .line 417
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 420
    move-result-object v2

    .line 421
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_14

    .line 427
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Landroid/util/Rational;

    .line 433
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Ljava/util/List;

    .line 439
    invoke-static {v3, v5, v6}, Ldg4;->p0(Ljava/util/List;Landroid/util/Size;Z)V

    .line 442
    goto :goto_6

    .line 443
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 445
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 448
    move-result-object v3

    .line 449
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 452
    new-instance v3, Lpz;

    .line 454
    iget-object p0, p0, Lfh3;->d:Ljava/io/Serializable;

    .line 456
    check-cast p0, Landroid/util/Rational;

    .line 458
    invoke-direct {v3, v1, p0}, Lpz;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    .line 461
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 464
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 467
    move-result p0

    .line 468
    :cond_15
    if-ge v4, p0, :cond_17

    .line 470
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    move-result-object v1

    .line 474
    add-int/lit8 v4, v4, 0x1

    .line 476
    check-cast v1, Landroid/util/Rational;

    .line 478
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    move-result-object v1

    .line 482
    check-cast v1, Ljava/util/List;

    .line 484
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 487
    move-result-object v1

    .line 488
    :cond_16
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_15

    .line 494
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Landroid/util/Size;

    .line 500
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 503
    move-result v5

    .line 504
    if-nez v5, :cond_16

    .line 506
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    goto :goto_7

    .line 510
    :cond_17
    return-object p1

    .line 511
    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 513
    new-instance p1, Ljava/lang/StringBuilder;

    .line 515
    const-string v0, "All supported output sizes are filtered out according to current resolution selection settings. \nminSize = "

    .line 517
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 523
    const-string v0, "\nmaxSize = "

    .line 525
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 531
    const-string v0, "\ninitial size list: "

    .line 533
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 539
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    move-result-object p1

    .line 543
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 546
    throw p0

    .line 547
    :cond_19
    move-object v2, p1

    .line 548
    check-cast v2, Lkv3;

    .line 550
    sget-object v5, Lkv3;->A:Lo40;

    .line 552
    invoke-interface {v2, v5, v3}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Landroid/util/Size;

    .line 558
    invoke-interface {v1, v4}, Lkv3;->v(I)I

    .line 561
    sget-object v3, Lt6a;->b0:Lo40;

    .line 563
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 565
    invoke-interface {p1, v3, v5}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Ljava/lang/Boolean;

    .line 571
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 574
    move-result v3

    .line 575
    if-nez v3, :cond_1a

    .line 577
    invoke-interface {p1}, Lfv3;->b()I

    .line 580
    :cond_1a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 582
    const-string v5, "useCaseConfig = "

    .line 584
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590
    const-string p1, ", candidateSizes = "

    .line 592
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 598
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    move-result-object p1

    .line 602
    invoke-static {v7, p1}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    sget-object p1, Lkv3;->C:Lo40;

    .line 607
    invoke-interface {v1, p1}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 610
    move-result-object p1

    .line 611
    check-cast p1, Ltw7;

    .line 613
    iget-object p0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 615
    check-cast p0, Landroid/util/Rational;

    .line 617
    iget-object v1, p1, Ltw7;->a:Lt;

    .line 619
    invoke-static {v0}, Ldg4;->h0(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 622
    move-result-object v0

    .line 623
    if-eqz p0, :cond_1b

    .line 625
    invoke-virtual {p0}, Landroid/util/Rational;->getNumerator()I

    .line 628
    move-result v3

    .line 629
    invoke-virtual {p0}, Landroid/util/Rational;->getDenominator()I

    .line 632
    move-result v5

    .line 633
    if-lt v3, v5, :cond_1c

    .line 635
    :cond_1b
    move v3, v6

    .line 636
    goto :goto_8

    .line 637
    :cond_1c
    move v3, v4

    .line 638
    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    invoke-static {v4, v3}, Ldg4;->g0(IZ)Landroid/util/Rational;

    .line 644
    move-result-object v1

    .line 645
    new-instance v3, Ljava/util/ArrayList;

    .line 647
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 650
    move-result-object v5

    .line 651
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 654
    new-instance v5, Lpz;

    .line 656
    invoke-direct {v5, v1, p0}, Lpz;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    .line 659
    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 662
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 664
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 667
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 670
    move-result v1

    .line 671
    move v5, v4

    .line 672
    :goto_9
    if-ge v5, v1, :cond_1d

    .line 674
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 677
    move-result-object v7

    .line 678
    add-int/lit8 v5, v5, 0x1

    .line 680
    check-cast v7, Landroid/util/Rational;

    .line 682
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    move-result-object v8

    .line 686
    check-cast v8, Ljava/util/List;

    .line 688
    invoke-virtual {p0, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    goto :goto_9

    .line 692
    :cond_1d
    if-eqz v2, :cond_20

    .line 694
    sget-object v0, Lun8;->a:Landroid/util/Size;

    .line 696
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 699
    move-result v0

    .line 700
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 703
    move-result v1

    .line 704
    mul-int/2addr v1, v0

    .line 705
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 708
    move-result-object v0

    .line 709
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 712
    move-result-object v0

    .line 713
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    move-result v2

    .line 717
    if-eqz v2, :cond_20

    .line 719
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    move-result-object v2

    .line 723
    check-cast v2, Landroid/util/Rational;

    .line 725
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    move-result-object v2

    .line 729
    check-cast v2, Ljava/util/List;

    .line 731
    new-instance v3, Ljava/util/ArrayList;

    .line 733
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 736
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 739
    move-result-object v5

    .line 740
    :cond_1e
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    move-result v7

    .line 744
    if-eqz v7, :cond_1f

    .line 746
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    move-result-object v7

    .line 750
    check-cast v7, Landroid/util/Size;

    .line 752
    invoke-static {v7}, Lun8;->a(Landroid/util/Size;)I

    .line 755
    move-result v8

    .line 756
    if-gt v8, v1, :cond_1e

    .line 758
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    goto :goto_b

    .line 762
    :cond_1f
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 765
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 768
    goto :goto_a

    .line 769
    :cond_20
    iget-object p1, p1, Ltw7;->b:Luw7;

    .line 771
    if-nez p1, :cond_21

    .line 773
    goto :goto_d

    .line 774
    :cond_21
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 777
    move-result-object v0

    .line 778
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 781
    move-result-object v0

    .line 782
    :cond_22
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    move-result v1

    .line 786
    if-eqz v1, :cond_29

    .line 788
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    move-result-object v1

    .line 792
    check-cast v1, Landroid/util/Rational;

    .line 794
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    move-result-object v1

    .line 798
    check-cast v1, Ljava/util/List;

    .line 800
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 803
    move-result v2

    .line 804
    if-eqz v2, :cond_23

    .line 806
    goto :goto_c

    .line 807
    :cond_23
    iget-boolean v2, p1, Luw7;->b:Z

    .line 809
    sget-object v3, Luw7;->c:Luw7;

    .line 811
    if-eq p1, v3, :cond_22

    .line 813
    iget-object v3, p1, Luw7;->a:Landroid/util/Size;

    .line 815
    if-eqz v2, :cond_28

    .line 817
    if-eq v2, v6, :cond_27

    .line 819
    const/4 v5, 0x2

    .line 820
    if-eq v2, v5, :cond_26

    .line 822
    const/4 v5, 0x3

    .line 823
    if-eq v2, v5, :cond_25

    .line 825
    const/4 v5, 0x4

    .line 826
    if-eq v2, v5, :cond_24

    .line 828
    goto :goto_c

    .line 829
    :cond_24
    invoke-static {v1, v3, v4}, Ldg4;->q0(Ljava/util/List;Landroid/util/Size;Z)V

    .line 832
    goto :goto_c

    .line 833
    :cond_25
    invoke-static {v1, v3, v6}, Ldg4;->q0(Ljava/util/List;Landroid/util/Size;Z)V

    .line 836
    goto :goto_c

    .line 837
    :cond_26
    invoke-static {v1, v3, v4}, Ldg4;->p0(Ljava/util/List;Landroid/util/Size;Z)V

    .line 840
    goto :goto_c

    .line 841
    :cond_27
    invoke-static {v1, v3, v6}, Ldg4;->p0(Ljava/util/List;Landroid/util/Size;Z)V

    .line 844
    goto :goto_c

    .line 845
    :cond_28
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 848
    move-result v2

    .line 849
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 852
    if-eqz v2, :cond_22

    .line 854
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 857
    goto :goto_c

    .line 858
    :cond_29
    :goto_d
    new-instance p1, Ljava/util/ArrayList;

    .line 860
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 863
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 866
    move-result-object p0

    .line 867
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 870
    move-result-object p0

    .line 871
    :cond_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_2c

    .line 877
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Ljava/util/List;

    .line 883
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 886
    move-result-object v0

    .line 887
    :cond_2b
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 890
    move-result v1

    .line 891
    if-eqz v1, :cond_2a

    .line 893
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Landroid/util/Size;

    .line 899
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 902
    move-result v2

    .line 903
    if-nez v2, :cond_2b

    .line 905
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    goto :goto_e

    .line 909
    :cond_2c
    return-object p1
.end method

.method public g(Lta1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Luw5;

    .line 5
    iget-object p0, p0, Luw5;->a:Lm08;

    .line 7
    new-instance v0, Ltg5;

    .line 9
    const/16 v1, 0xf

    .line 11
    invoke-direct {v0, v1}, Ltg5;-><init>(B)V

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1, v0, p0, v1, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public h()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lrm6;->a:Ljava/util/List;

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    move-result p0

    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 13
    return p0
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    iget-object v1, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 5
    check-cast v1, Lfl0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Lxe9;

    .line 12
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 16
    const-string v3, " cancelled."

    .line 18
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    invoke-virtual {v1, v0}, Lfl0;->c(Ljava/lang/Throwable;)Z

    .line 28
    move-result p0

    .line 29
    invoke-static {v2, p0}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v1, v2}, Lfl0;->a(Ljava/lang/Object;)Z

    .line 36
    return-void
.end method

.method public i0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf39;

    .line 5
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    iget-object p0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 15
    check-cast p0, Ldg4;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {p0}, Ldg4;->i0()Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public j(Ljava/util/List;Lrp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lq08;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq08;

    .line 8
    iget v1, v0, Lq08;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq08;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq08;

    .line 22
    check-cast p2, Lsp1;

    .line 24
    invoke-direct {v0, p0, p2}, Lq08;-><init>(Ldg4;Lsp1;)V

    .line 27
    :goto_0
    iget-object p2, v0, Lq08;->i0:Ljava/lang/Object;

    .line 29
    iget v1, v0, Lq08;->k0:I

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v2, :cond_1

    .line 36
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_3

    .line 56
    sget-object p0, Lmm2;->X:Lmm2;

    .line 58
    return-object p0

    .line 59
    :cond_3
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 61
    check-cast p0, Luw5;

    .line 63
    iput v2, v0, Lq08;->k0:I

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    const-string v1, "SELECT songId, day FROM play_removal WHERE songId IN ("

    .line 75
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v1, ")"

    .line 80
    invoke-static {p1, p2, v1}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object p2

    .line 84
    iget-object p0, p0, Luw5;->a:Lm08;

    .line 86
    new-instance v1, Lp5;

    .line 88
    const/16 v3, 0xb

    .line 90
    invoke-direct {v1, p2, p1, v3}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-static {v0, v1, p0, v2, p1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 97
    move-result-object p2

    .line 98
    sget-object p0, Lqr1;->X:Lqr1;

    .line 100
    if-ne p2, p0, :cond_4

    .line 102
    return-object p0

    .line 103
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 105
    new-instance p0, Ljava/util/HashSet;

    .line 107
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 110
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object p1

    .line 114
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_5

    .line 120
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lww5;

    .line 126
    iget-object v0, p2, Lww5;->a:Ljava/lang/String;

    .line 128
    iget-wide v1, p2, Lww5;->b:J

    .line 130
    new-instance p2, Ljava/lang/StringBuilder;

    .line 132
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    const-string v0, "@"

    .line 140
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    return-object p0
.end method

.method public j0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 6
    check-cast p0, Ljava/util/HashMap;

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    sget-object v0, Lsw;->d:Lju7;

    .line 16
    invoke-static {p1}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 25
    return-object v0
.end method

.method public k(I)J
    .locals 3

    .line 1
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, [J

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz p1, :cond_0

    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v0

    .line 12
    :goto_0
    invoke-static {v2}, Lri2;->t(Z)V

    .line 15
    array-length v2, p0

    .line 16
    if-ge p1, v2, :cond_1

    .line 18
    move v0, v1

    .line 19
    :cond_1
    invoke-static {v0}, Lri2;->t(Z)V

    .line 22
    aget-wide v0, p0, p1

    .line 24
    return-wide v0
.end method

.method public k0(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_a

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    move-result v2

    .line 16
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 18
    check-cast p0, Lwg9;

    .line 20
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Number;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 29
    move-result p0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-lez v0, :cond_2

    .line 33
    if-lez v2, :cond_2

    .line 35
    if-gtz p0, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 41
    move-result v4

    .line 42
    if-gt v4, p0, :cond_1

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p0

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Ljn6;

    .line 54
    invoke-direct {v2, p0, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    int-to-double v5, p0

    .line 59
    int-to-double v7, v4

    .line 60
    div-double/2addr v5, v7

    .line 61
    int-to-double v7, v0

    .line 62
    mul-double/2addr v7, v5

    .line 63
    invoke-static {v7, v8}, Lil5;->Y(D)I

    .line 66
    move-result v0

    .line 67
    invoke-static {v0, v3, p0}, Lcf2;->q(III)I

    .line 70
    move-result v0

    .line 71
    int-to-double v7, v2

    .line 72
    mul-double/2addr v7, v5

    .line 73
    invoke-static {v7, v8}, Lil5;->Y(D)I

    .line 76
    move-result v2

    .line 77
    invoke-static {v2, v3, p0}, Lcf2;->q(III)I

    .line 80
    move-result p0

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object p0

    .line 89
    new-instance v2, Ljn6;

    .line 91
    invoke-direct {v2, v0, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    :goto_0
    move-object v2, v1

    .line 96
    :goto_1
    if-eqz v2, :cond_9

    .line 98
    iget-object p0, v2, Ljn6;->X:Ljava/lang/Object;

    .line 100
    check-cast p0, Ljava/lang/Number;

    .line 102
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 105
    move-result p0

    .line 106
    iget-object v0, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 108
    check-cast v0, Ljava/lang/Number;

    .line 110
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 113
    move-result v0

    .line 114
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 117
    move-result v2

    .line 118
    const/4 v4, 0x0

    .line 119
    if-ne p0, v2, :cond_6

    .line 121
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 124
    move-result v2

    .line 125
    if-eq v0, v2, :cond_3

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    if-nez p2, :cond_5

    .line 130
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 133
    move-result-object p0

    .line 134
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 136
    if-eq p0, v0, :cond_4

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move-object p0, p1

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    :goto_2
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 143
    invoke-virtual {p1, p0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 146
    move-result-object p0

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    :goto_3
    invoke-static {p1, p0, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 151
    move-result-object p0

    .line 152
    :goto_4
    if-eqz p2, :cond_7

    .line 154
    if-ne p0, p1, :cond_7

    .line 156
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 158
    invoke-virtual {p1, p0, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 161
    move-result-object p0

    .line 162
    :cond_7
    if-eqz p0, :cond_8

    .line 164
    return-object p0

    .line 165
    :cond_8
    const-string p0, "artwork could not be copied"

    .line 167
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 170
    return-object v1

    .line 171
    :cond_9
    const-string p0, "artwork has no size"

    .line 173
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 176
    return-object v1

    .line 177
    :cond_a
    const-string p0, "artwork was recycled"

    .line 179
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 182
    return-object v1
.end method

.method public l()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrm6;->a:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ldg4;->w()I

    .line 18
    move-result p0

    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 21
    return p0
.end method

.method public l0(Ljr4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljf8;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljf8;->run()V

    .line 10
    :cond_0
    new-instance v0, Ljf8;

    .line 12
    iget-object v1, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 14
    check-cast v1, Las4;

    .line 16
    invoke-direct {v0, v1, p1}, Ljf8;-><init>(Las4;Ljr4;)V

    .line 19
    iput-object v0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 21
    iget-object p0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 23
    check-cast p0, Landroid/os/Handler;

    .line 25
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 28
    return-void
.end method

.method public m(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lrm6;->b:I

    .line 7
    return p0
.end method

.method public m0(ILwg3;Lsp1;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p3

    .line 5
    iget-object v2, v1, Ldg4;->Z:Ljava/lang/Object;

    .line 7
    check-cast v2, Ls93;

    .line 9
    iget-object v3, v1, Ldg4;->i0:Ljava/lang/Object;

    .line 11
    check-cast v3, Ls93;

    .line 13
    instance-of v4, v0, Lgi7;

    .line 15
    if-eqz v4, :cond_0

    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Lgi7;

    .line 20
    iget v5, v4, Lgi7;->z0:I

    .line 22
    const/high16 v6, -0x80000000

    .line 24
    and-int v7, v5, v6

    .line 26
    if-eqz v7, :cond_0

    .line 28
    sub-int/2addr v5, v6

    .line 29
    iput v5, v4, Lgi7;->z0:I

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v4, Lgi7;

    .line 34
    invoke-direct {v4, v1, v0}, Lgi7;-><init>(Ldg4;Lsp1;)V

    .line 37
    :goto_0
    iget-object v0, v4, Lgi7;->x0:Ljava/lang/Object;

    .line 39
    iget v5, v4, Lgi7;->z0:I

    .line 41
    const-string v9, ": "

    .line 43
    const-string v10, "Reading failed at song "

    .line 45
    const-string v13, "."

    .line 47
    const/4 v14, 0x0

    .line 48
    sget-object v12, Lqr1;->X:Lqr1;

    .line 50
    packed-switch v5, :pswitch_data_0

    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 58
    return-object v14

    .line 59
    :pswitch_0
    iget v5, v4, Lgi7;->o0:I

    .line 61
    iget v6, v4, Lgi7;->n0:I

    .line 63
    iget v7, v4, Lgi7;->m0:I

    .line 65
    iget v8, v4, Lgi7;->l0:I

    .line 67
    iget v11, v4, Lgi7;->k0:I

    .line 69
    iget v15, v4, Lgi7;->j0:I

    .line 71
    iget-short v14, v4, Lgi7;->i0:S

    .line 73
    move-object/from16 v20, v0

    .line 75
    iget-object v0, v4, Lgi7;->w0:Lay8;

    .line 77
    check-cast v0, Lby8;

    .line 79
    iget-object v0, v4, Lgi7;->v0:Loz8;

    .line 81
    move-object/from16 p1, v0

    .line 83
    iget-object v0, v4, Lgi7;->u0:Ljava/lang/String;

    .line 85
    move-object/from16 p2, v0

    .line 87
    iget-object v0, v4, Lgi7;->t0:Ljava/lang/String;

    .line 89
    move-object/from16 v21, v0

    .line 91
    iget-object v0, v4, Lgi7;->s0:Ljava/lang/String;

    .line 93
    move-object/from16 v22, v0

    .line 95
    iget-object v0, v4, Lgi7;->r0:Ldu7;

    .line 97
    move-object/from16 v23, v0

    .line 99
    iget-object v0, v4, Lgi7;->q0:Ljava/util/ArrayList;

    .line 101
    move-object/from16 v24, v0

    .line 103
    iget-object v0, v4, Lgi7;->p0:Ls93;

    .line 105
    invoke-static/range {v20 .. v20}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 108
    move-object/from16 v20, v2

    .line 110
    move-object v2, v3

    .line 111
    move-object v1, v4

    .line 112
    move-object/from16 v28, v9

    .line 114
    move-object/from16 v26, v10

    .line 116
    move v9, v11

    .line 117
    move-object/from16 v25, v13

    .line 119
    move v11, v15

    .line 120
    move-object/from16 v3, v23

    .line 122
    move-object v4, v0

    .line 123
    move v13, v7

    .line 124
    move v10, v8

    .line 125
    move v15, v14

    .line 126
    move-object/from16 v8, v21

    .line 128
    move-object/from16 v7, v24

    .line 130
    move/from16 v21, v5

    .line 132
    move v14, v6

    .line 133
    move-object v5, v12

    .line 134
    move-object/from16 v6, p1

    .line 136
    move-object/from16 v12, p2

    .line 138
    goto/16 :goto_25

    .line 140
    :pswitch_1
    move-object/from16 v20, v0

    .line 142
    iget v0, v4, Lgi7;->o0:I

    .line 144
    iget v5, v4, Lgi7;->n0:I

    .line 146
    iget v6, v4, Lgi7;->m0:I

    .line 148
    iget v7, v4, Lgi7;->l0:I

    .line 150
    iget v8, v4, Lgi7;->k0:I

    .line 152
    iget v11, v4, Lgi7;->j0:I

    .line 154
    iget-short v14, v4, Lgi7;->i0:S

    .line 156
    iget-object v15, v4, Lgi7;->w0:Lay8;

    .line 158
    check-cast v15, Lcy8;

    .line 160
    iget-object v15, v4, Lgi7;->v0:Loz8;

    .line 162
    move/from16 v21, v0

    .line 164
    iget-object v0, v4, Lgi7;->u0:Ljava/lang/String;

    .line 166
    move-object/from16 v22, v0

    .line 168
    iget-object v0, v4, Lgi7;->t0:Ljava/lang/String;

    .line 170
    move-object/from16 v23, v0

    .line 172
    iget-object v0, v4, Lgi7;->s0:Ljava/lang/String;

    .line 174
    move-object/from16 v24, v0

    .line 176
    iget-object v0, v4, Lgi7;->r0:Ldu7;

    .line 178
    move-object/from16 p1, v0

    .line 180
    iget-object v0, v4, Lgi7;->q0:Ljava/util/ArrayList;

    .line 182
    move-object/from16 p2, v0

    .line 184
    iget-object v0, v4, Lgi7;->p0:Ls93;

    .line 186
    invoke-static/range {v20 .. v20}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 189
    move-object v1, v4

    .line 190
    move-object v4, v0

    .line 191
    move-object v0, v1

    .line 192
    move-object/from16 v20, v2

    .line 194
    move v2, v5

    .line 195
    move-object/from16 v28, v9

    .line 197
    move-object/from16 v26, v10

    .line 199
    move-object v9, v12

    .line 200
    move-object v1, v13

    .line 201
    move v5, v14

    .line 202
    move-object/from16 v12, v22

    .line 204
    move-object/from16 v22, v23

    .line 206
    move v13, v6

    .line 207
    move v10, v7

    .line 208
    move v14, v11

    .line 209
    move-object v6, v15

    .line 210
    move-object/from16 v15, v24

    .line 212
    move-object/from16 v7, p2

    .line 214
    move v11, v8

    .line 215
    move-object v8, v3

    .line 216
    move-object/from16 v3, p1

    .line 218
    goto/16 :goto_28

    .line 220
    :pswitch_2
    move-object/from16 v20, v0

    .line 222
    iget v0, v4, Lgi7;->o0:I

    .line 224
    iget v5, v4, Lgi7;->n0:I

    .line 226
    iget v6, v4, Lgi7;->m0:I

    .line 228
    iget v7, v4, Lgi7;->k0:I

    .line 230
    iget v8, v4, Lgi7;->j0:I

    .line 232
    iget-short v11, v4, Lgi7;->i0:S

    .line 234
    iget-object v14, v4, Lgi7;->w0:Lay8;

    .line 236
    iget-object v15, v4, Lgi7;->v0:Loz8;

    .line 238
    move/from16 v21, v0

    .line 240
    iget-object v0, v4, Lgi7;->u0:Ljava/lang/String;

    .line 242
    move-object/from16 v22, v0

    .line 244
    iget-object v0, v4, Lgi7;->t0:Ljava/lang/String;

    .line 246
    move-object/from16 v23, v0

    .line 248
    iget-object v0, v4, Lgi7;->s0:Ljava/lang/String;

    .line 250
    move-object/from16 v24, v0

    .line 252
    iget-object v0, v4, Lgi7;->r0:Ldu7;

    .line 254
    move-object/from16 p1, v0

    .line 256
    iget-object v0, v4, Lgi7;->q0:Ljava/util/ArrayList;

    .line 258
    move-object/from16 p2, v0

    .line 260
    iget-object v0, v4, Lgi7;->p0:Ls93;

    .line 262
    invoke-static/range {v20 .. v20}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 265
    move-object/from16 v1, v20

    .line 267
    move-object/from16 v20, v0

    .line 269
    move-object v0, v1

    .line 270
    move-object v1, v14

    .line 271
    move-object v14, v4

    .line 272
    move/from16 v4, v21

    .line 274
    move-object/from16 v21, v1

    .line 276
    move-object/from16 v28, v9

    .line 278
    move-object/from16 v26, v10

    .line 280
    move v9, v11

    .line 281
    move-object v1, v12

    .line 282
    move-object/from16 v25, v13

    .line 284
    move-object v13, v15

    .line 285
    move-object/from16 v12, v22

    .line 287
    move-object/from16 v15, v24

    .line 289
    move-object v10, v2

    .line 290
    move v11, v7

    .line 291
    move-object/from16 v2, v23

    .line 293
    move-object/from16 v7, p2

    .line 295
    move-object/from16 v23, v3

    .line 297
    move-object/from16 v3, p1

    .line 299
    goto/16 :goto_2b

    .line 301
    :pswitch_3
    move-object/from16 v20, v0

    .line 303
    iget v0, v4, Lgi7;->o0:I

    .line 305
    iget v5, v4, Lgi7;->n0:I

    .line 307
    iget v6, v4, Lgi7;->m0:I

    .line 309
    iget v7, v4, Lgi7;->l0:I

    .line 311
    iget v8, v4, Lgi7;->j0:I

    .line 313
    iget-short v11, v4, Lgi7;->i0:S

    .line 315
    iget-object v14, v4, Lgi7;->w0:Lay8;

    .line 317
    check-cast v14, Ley8;

    .line 319
    iget-object v14, v4, Lgi7;->v0:Loz8;

    .line 321
    iget-object v15, v4, Lgi7;->u0:Ljava/lang/String;

    .line 323
    move/from16 v21, v0

    .line 325
    iget-object v0, v4, Lgi7;->t0:Ljava/lang/String;

    .line 327
    move-object/from16 v22, v0

    .line 329
    iget-object v0, v4, Lgi7;->s0:Ljava/lang/String;

    .line 331
    move-object/from16 v23, v0

    .line 333
    iget-object v0, v4, Lgi7;->r0:Ldu7;

    .line 335
    move-object/from16 v24, v0

    .line 337
    iget-object v0, v4, Lgi7;->q0:Ljava/util/ArrayList;

    .line 339
    move-object/from16 p1, v0

    .line 341
    iget-object v0, v4, Lgi7;->p0:Ls93;

    .line 343
    invoke-static/range {v20 .. v20}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 346
    move-object/from16 v28, v9

    .line 348
    move-object/from16 v26, v10

    .line 350
    move-object/from16 v25, v13

    .line 352
    move-object v1, v15

    .line 353
    move-object/from16 v15, v23

    .line 355
    move-object/from16 v23, v3

    .line 357
    move v13, v6

    .line 358
    move v10, v7

    .line 359
    move-object/from16 v3, v24

    .line 361
    move-object/from16 v7, p1

    .line 363
    move v6, v5

    .line 364
    move/from16 v5, v21

    .line 366
    move-object/from16 v21, v14

    .line 368
    move-object v14, v4

    .line 369
    move-object v4, v0

    .line 370
    move-object/from16 v0, v20

    .line 372
    goto/16 :goto_30

    .line 374
    :pswitch_4
    move-object/from16 v20, v0

    .line 376
    iget v0, v4, Lgi7;->o0:I

    .line 378
    iget v5, v4, Lgi7;->n0:I

    .line 380
    iget v6, v4, Lgi7;->m0:I

    .line 382
    iget v7, v4, Lgi7;->l0:I

    .line 384
    iget v8, v4, Lgi7;->k0:I

    .line 386
    iget v11, v4, Lgi7;->j0:I

    .line 388
    iget-short v14, v4, Lgi7;->i0:S

    .line 390
    iget-object v15, v4, Lgi7;->w0:Lay8;

    .line 392
    check-cast v15, Lzx8;

    .line 394
    iget-object v15, v4, Lgi7;->v0:Loz8;

    .line 396
    move/from16 v21, v0

    .line 398
    iget-object v0, v4, Lgi7;->u0:Ljava/lang/String;

    .line 400
    move-object/from16 v22, v0

    .line 402
    iget-object v0, v4, Lgi7;->t0:Ljava/lang/String;

    .line 404
    move-object/from16 v23, v0

    .line 406
    iget-object v0, v4, Lgi7;->s0:Ljava/lang/String;

    .line 408
    move-object/from16 v24, v0

    .line 410
    iget-object v0, v4, Lgi7;->r0:Ldu7;

    .line 412
    move-object/from16 p1, v0

    .line 414
    iget-object v0, v4, Lgi7;->q0:Ljava/util/ArrayList;

    .line 416
    move-object/from16 p2, v0

    .line 418
    iget-object v0, v4, Lgi7;->p0:Ls93;

    .line 420
    invoke-static/range {v20 .. v20}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 423
    move-object v1, v13

    .line 424
    move v13, v6

    .line 425
    move-object v6, v15

    .line 426
    move-object/from16 v15, v24

    .line 428
    move-object/from16 v24, v1

    .line 430
    move-object/from16 v20, v2

    .line 432
    move v2, v5

    .line 433
    move-object/from16 v28, v9

    .line 435
    move-object/from16 v26, v10

    .line 437
    move-object v1, v12

    .line 438
    move v5, v14

    .line 439
    move-object/from16 v12, v22

    .line 441
    const-wide/16 v17, 0x3e8

    .line 443
    const/16 v19, 0x1

    .line 445
    move-object v14, v4

    .line 446
    move v10, v7

    .line 447
    move v9, v8

    .line 448
    move-object/from16 v8, v23

    .line 450
    move-object/from16 v7, p2

    .line 452
    move-object v4, v0

    .line 453
    move-object/from16 v23, v3

    .line 455
    move-object/from16 v3, p1

    .line 457
    goto/16 :goto_39

    .line 459
    :pswitch_5
    move-object/from16 v20, v0

    .line 461
    iget v5, v4, Lgi7;->o0:I

    .line 463
    iget v6, v4, Lgi7;->n0:I

    .line 465
    iget v7, v4, Lgi7;->m0:I

    .line 467
    iget v8, v4, Lgi7;->l0:I

    .line 469
    iget v11, v4, Lgi7;->k0:I

    .line 471
    iget v14, v4, Lgi7;->j0:I

    .line 473
    iget-short v15, v4, Lgi7;->i0:S

    .line 475
    move/from16 v21, v5

    .line 477
    iget-object v5, v4, Lgi7;->v0:Loz8;

    .line 479
    move-object/from16 v22, v5

    .line 481
    iget-object v5, v4, Lgi7;->u0:Ljava/lang/String;

    .line 483
    move-object/from16 v23, v5

    .line 485
    iget-object v5, v4, Lgi7;->t0:Ljava/lang/String;

    .line 487
    move-object/from16 v24, v5

    .line 489
    iget-object v5, v4, Lgi7;->s0:Ljava/lang/String;

    .line 491
    move-object/from16 p1, v5

    .line 493
    iget-object v5, v4, Lgi7;->r0:Ldu7;

    .line 495
    move-object/from16 p2, v5

    .line 497
    iget-object v5, v4, Lgi7;->q0:Ljava/util/ArrayList;

    .line 499
    move-object/from16 v25, v5

    .line 501
    iget-object v5, v4, Lgi7;->p0:Ls93;

    .line 503
    :try_start_0
    invoke-static/range {v20 .. v20}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_25
    .catch Lzx8; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ley8; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lay8; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcy8; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lby8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 506
    move-object/from16 v26, v10

    .line 508
    move-object v1, v12

    .line 509
    move-object/from16 v0, v20

    .line 511
    move-object/from16 v12, v23

    .line 513
    move-object/from16 v20, v2

    .line 515
    move-object/from16 v23, v3

    .line 517
    move v2, v6

    .line 518
    move v10, v8

    .line 519
    move-object/from16 v6, v22

    .line 521
    move-object/from16 v8, v24

    .line 523
    move-object/from16 v3, p2

    .line 525
    move-object/from16 v24, v13

    .line 527
    move v13, v7

    .line 528
    move-object/from16 v7, v25

    .line 530
    move-object/from16 v25, v9

    .line 532
    move v9, v11

    .line 533
    move v11, v14

    .line 534
    move-object v14, v4

    .line 535
    move-object v4, v5

    .line 536
    move v5, v15

    .line 537
    move-object/from16 v15, p1

    .line 539
    goto/16 :goto_4

    .line 541
    :catch_0
    move-exception v0

    .line 542
    move-object/from16 v20, v2

    .line 544
    move-object/from16 v23, v3

    .line 546
    move v2, v6

    .line 547
    move-object/from16 v26, v10

    .line 549
    move-object v1, v12

    .line 550
    move-object/from16 v6, v22

    .line 552
    move-object/from16 v3, p2

    .line 554
    move v10, v8

    .line 555
    move-object/from16 v8, v24

    .line 557
    move-object/from16 v24, v13

    .line 559
    move v13, v7

    .line 560
    move-object/from16 v7, v25

    .line 562
    move-object/from16 v25, v9

    .line 564
    move v9, v11

    .line 565
    move v11, v14

    .line 566
    move-object v14, v4

    .line 567
    move-object v4, v5

    .line 568
    move v5, v15

    .line 569
    move-object/from16 v15, p1

    .line 571
    goto/16 :goto_22

    .line 573
    :catch_1
    move-exception v0

    .line 574
    move-object/from16 v1, v22

    .line 576
    move/from16 v22, v7

    .line 578
    move-object v7, v1

    .line 579
    move-object/from16 v20, v2

    .line 581
    move-object v1, v4

    .line 582
    move-object v4, v5

    .line 583
    move-object v2, v9

    .line 584
    move-object/from16 v27, v12

    .line 586
    move-object v9, v13

    .line 587
    move-object/from16 v12, v23

    .line 589
    const/16 v19, 0x1

    .line 591
    move-object/from16 v23, v3

    .line 593
    move v13, v11

    .line 594
    move-object/from16 v11, v24

    .line 596
    move-object/from16 v3, p2

    .line 598
    move/from16 p2, v21

    .line 600
    move/from16 v21, v6

    .line 602
    move-object/from16 v6, p1

    .line 604
    move-object/from16 p1, v0

    .line 606
    move v0, v14

    .line 607
    move v14, v8

    .line 608
    move-object v8, v10

    .line 609
    move-object/from16 v10, v25

    .line 611
    goto/16 :goto_24

    .line 613
    :catch_2
    move-object/from16 v20, v2

    .line 615
    move-object v2, v3

    .line 616
    move-object/from16 v28, v9

    .line 618
    move-object/from16 v26, v10

    .line 620
    move-object/from16 v27, v12

    .line 622
    move-object/from16 v0, v23

    .line 624
    move-object/from16 v9, v24

    .line 626
    const/16 v19, 0x1

    .line 628
    move-object/from16 v3, p2

    .line 630
    move-object v12, v4

    .line 631
    move-object v4, v5

    .line 632
    move v10, v8

    .line 633
    move-object/from16 v8, v25

    .line 635
    move-object/from16 v5, p1

    .line 637
    move-object/from16 v25, v13

    .line 639
    move/from16 p1, v21

    .line 641
    move v13, v7

    .line 642
    move-object/from16 v7, v22

    .line 644
    goto/16 :goto_27

    .line 646
    :catch_3
    move-exception v0

    .line 647
    move-object v1, v0

    .line 648
    move-object/from16 v20, v2

    .line 650
    move-object v0, v5

    .line 651
    move v5, v6

    .line 652
    move v6, v7

    .line 653
    move-object/from16 v28, v9

    .line 655
    move-object/from16 v26, v10

    .line 657
    move-object/from16 v27, v12

    .line 659
    move-object/from16 v9, v22

    .line 661
    move-object/from16 v12, v23

    .line 663
    move-object/from16 v2, v24

    .line 665
    move-object/from16 v7, v25

    .line 667
    move-object/from16 v23, v3

    .line 669
    move v10, v8

    .line 670
    move-object/from16 v25, v13

    .line 672
    move v13, v14

    .line 673
    move v8, v15

    .line 674
    move-object/from16 v15, p1

    .line 676
    move-object/from16 v3, p2

    .line 678
    move-object v14, v4

    .line 679
    move/from16 v4, v21

    .line 681
    goto/16 :goto_2a

    .line 683
    :catch_4
    move-exception v0

    .line 684
    move-object v1, v13

    .line 685
    move v13, v7

    .line 686
    move-object/from16 v7, v25

    .line 688
    move-object/from16 v25, v1

    .line 690
    move-object/from16 v20, v0

    .line 692
    move-object/from16 v28, v9

    .line 694
    move-object/from16 v26, v10

    .line 696
    move-object/from16 v27, v12

    .line 698
    move v9, v15

    .line 699
    move-object/from16 v1, v22

    .line 701
    move-object/from16 v0, v23

    .line 703
    move-object/from16 v15, p1

    .line 705
    move-object/from16 v23, v3

    .line 707
    move v10, v8

    .line 708
    move v12, v11

    .line 709
    move v11, v14

    .line 710
    move-object/from16 v8, v24

    .line 712
    move-object/from16 v3, p2

    .line 714
    move-object v14, v4

    .line 715
    move-object v4, v5

    .line 716
    :goto_1
    move/from16 v5, v21

    .line 718
    goto/16 :goto_2f

    .line 720
    :catch_5
    move-exception v0

    .line 721
    move v1, v6

    .line 722
    move-object/from16 v6, p1

    .line 724
    move/from16 p1, v1

    .line 726
    move v1, v15

    .line 727
    move-object v15, v4

    .line 728
    move-object v4, v5

    .line 729
    move v5, v1

    .line 730
    move-object/from16 v20, v2

    .line 732
    move-object/from16 v28, v9

    .line 734
    move-object/from16 v26, v10

    .line 736
    move-object v1, v12

    .line 737
    move/from16 v2, v21

    .line 739
    move-object/from16 v12, v23

    .line 741
    move-object/from16 v9, v24

    .line 743
    move-object/from16 v23, v3

    .line 745
    move v10, v8

    .line 746
    move-object/from16 v24, v13

    .line 748
    move-object/from16 v8, v25

    .line 750
    move-object/from16 v3, p2

    .line 752
    move v13, v7

    .line 753
    move-object/from16 v7, v22

    .line 755
    goto/16 :goto_34

    .line 757
    :pswitch_6
    move-object/from16 v20, v0

    .line 759
    invoke-static/range {v20 .. v20}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 762
    new-instance v0, Ljava/util/ArrayList;

    .line 764
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 767
    new-instance v5, Ldu7;

    .line 769
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 772
    move-object v6, v4

    .line 773
    move-object v7, v5

    .line 774
    const/4 v4, 0x0

    .line 775
    const/4 v8, 0x0

    .line 776
    const/4 v11, 0x0

    .line 777
    const/4 v14, 0x0

    .line 778
    const/4 v15, 0x0

    .line 779
    const/16 v20, 0x0

    .line 781
    move-object v5, v0

    .line 782
    move/from16 v0, p1

    .line 784
    move-object/from16 p1, p2

    .line 786
    :goto_2
    move/from16 v21, v0

    .line 788
    if-ge v4, v0, :cond_19

    .line 790
    const/16 v0, 0x64

    .line 792
    move/from16 v22, v4

    .line 794
    sub-int v4, v21, v22

    .line 796
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 799
    move-result v0

    .line 800
    move-object/from16 v4, p1

    .line 802
    move-object/from16 v23, v3

    .line 804
    move-object v3, v7

    .line 805
    move-object/from16 v25, v9

    .line 807
    move-object/from16 v26, v10

    .line 809
    move v10, v11

    .line 810
    move-object/from16 v27, v12

    .line 812
    move-object/from16 v24, v13

    .line 814
    move-object v12, v14

    .line 815
    move/from16 v11, v22

    .line 817
    move v13, v0

    .line 818
    move-object v7, v5

    .line 819
    move-object v14, v6

    .line 820
    move v9, v8

    .line 821
    move-object/from16 v8, v20

    .line 823
    move/from16 v5, v21

    .line 825
    const/4 v6, 0x0

    .line 826
    const/16 v21, 0x0

    .line 828
    move-object/from16 v20, v2

    .line 830
    const/4 v2, 0x0

    .line 831
    :goto_3
    if-nez v6, :cond_11

    .line 833
    if-nez v12, :cond_11

    .line 835
    :try_start_1
    iget-object v0, v1, Ldg4;->Y:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_25
    .catch Lzx8; {:try_start_1 .. :try_end_1} :catch_35
    .catch Ley8; {:try_start_1 .. :try_end_1} :catch_34
    .catch Lay8; {:try_start_1 .. :try_end_1} :catch_33
    .catch Lcy8; {:try_start_1 .. :try_end_1} :catch_32
    .catch Lby8; {:try_start_1 .. :try_end_1} :catch_31
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_26

    .line 837
    :try_start_2
    check-cast v0, Lnu4;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_25
    .catch Lzx8; {:try_start_2 .. :try_end_2} :catch_30
    .catch Ley8; {:try_start_2 .. :try_end_2} :catch_2f
    .catch Lay8; {:try_start_2 .. :try_end_2} :catch_2e
    .catch Lcy8; {:try_start_2 .. :try_end_2} :catch_2d
    .catch Lby8; {:try_start_2 .. :try_end_2} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_26

    .line 839
    :try_start_3
    new-instance v1, Ljava/lang/Integer;

    .line 841
    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 844
    move-object/from16 p1, v0

    .line 846
    new-instance v0, Ljava/lang/Integer;

    .line 848
    invoke-direct {v0, v13}, Ljava/lang/Integer;-><init>(I)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_25
    .catch Lzx8; {:try_start_3 .. :try_end_3} :catch_2b
    .catch Ley8; {:try_start_3 .. :try_end_3} :catch_2a
    .catch Lay8; {:try_start_3 .. :try_end_3} :catch_29
    .catch Lcy8; {:try_start_3 .. :try_end_3} :catch_28
    .catch Lby8; {:try_start_3 .. :try_end_3} :catch_27
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_26

    .line 851
    :try_start_4
    iput-object v4, v14, Lgi7;->p0:Ls93;

    .line 853
    iput-object v7, v14, Lgi7;->q0:Ljava/util/ArrayList;

    .line 855
    iput-object v3, v14, Lgi7;->r0:Ldu7;

    .line 857
    iput-object v15, v14, Lgi7;->s0:Ljava/lang/String;

    .line 859
    iput-object v8, v14, Lgi7;->t0:Ljava/lang/String;

    .line 861
    iput-object v12, v14, Lgi7;->u0:Ljava/lang/String;

    .line 863
    iput-object v6, v14, Lgi7;->v0:Loz8;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_25
    .catch Lzx8; {:try_start_4 .. :try_end_4} :catch_24
    .catch Ley8; {:try_start_4 .. :try_end_4} :catch_23
    .catch Lay8; {:try_start_4 .. :try_end_4} :catch_22
    .catch Lcy8; {:try_start_4 .. :try_end_4} :catch_21
    .catch Lby8; {:try_start_4 .. :try_end_4} :catch_20
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1f

    .line 865
    move-object/from16 v22, v8

    .line 867
    const/4 v8, 0x0

    .line 868
    :try_start_5
    iput-object v8, v14, Lgi7;->w0:Lay8;

    .line 870
    iput-short v5, v14, Lgi7;->i0:S

    .line 872
    iput v11, v14, Lgi7;->j0:I

    .line 874
    iput v9, v14, Lgi7;->k0:I

    .line 876
    iput v10, v14, Lgi7;->l0:I

    .line 878
    iput v13, v14, Lgi7;->m0:I

    .line 880
    iput v2, v14, Lgi7;->n0:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_25
    .catch Lzx8; {:try_start_5 .. :try_end_5} :catch_1e
    .catch Ley8; {:try_start_5 .. :try_end_5} :catch_1d
    .catch Lay8; {:try_start_5 .. :try_end_5} :catch_1c
    .catch Lcy8; {:try_start_5 .. :try_end_5} :catch_1b
    .catch Lby8; {:try_start_5 .. :try_end_5} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_19

    .line 882
    move/from16 v8, v21

    .line 884
    :try_start_6
    iput v8, v14, Lgi7;->o0:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_25
    .catch Lzx8; {:try_start_6 .. :try_end_6} :catch_18
    .catch Ley8; {:try_start_6 .. :try_end_6} :catch_17
    .catch Lay8; {:try_start_6 .. :try_end_6} :catch_16
    .catch Lcy8; {:try_start_6 .. :try_end_6} :catch_15
    .catch Lby8; {:try_start_6 .. :try_end_6} :catch_14
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_13

    .line 886
    move/from16 v21, v2

    .line 888
    const/4 v2, 0x1

    .line 889
    :try_start_7
    iput v2, v14, Lgi7;->z0:I
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_25
    .catch Lzx8; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ley8; {:try_start_7 .. :try_end_7} :catch_10
    .catch Lay8; {:try_start_7 .. :try_end_7} :catch_f
    .catch Lcy8; {:try_start_7 .. :try_end_7} :catch_12
    .catch Lby8; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c

    .line 891
    move-object/from16 v2, p1

    .line 893
    :try_start_8
    invoke-virtual {v2, v1, v0, v14}, Lnu4;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_25
    .catch Lzx8; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ley8; {:try_start_8 .. :try_end_8} :catch_10
    .catch Lay8; {:try_start_8 .. :try_end_8} :catch_f
    .catch Lcy8; {:try_start_8 .. :try_end_8} :catch_e
    .catch Lby8; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    .line 897
    move-object/from16 v1, v27

    .line 899
    if-ne v0, v1, :cond_1

    .line 901
    goto/16 :goto_38

    .line 903
    :cond_1
    move/from16 v2, v21

    .line 905
    move/from16 v21, v8

    .line 907
    move-object/from16 v8, v22

    .line 909
    :goto_4
    :try_start_9
    check-cast v0, Loz8;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_25
    .catch Lzx8; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ley8; {:try_start_9 .. :try_end_9} :catch_a
    .catch Lay8; {:try_start_9 .. :try_end_9} :catch_9
    .catch Lcy8; {:try_start_9 .. :try_end_9} :catch_8
    .catch Lby8; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 911
    move-object v6, v0

    .line 912
    move-object/from16 v27, v1

    .line 914
    :goto_5
    move-object/from16 v1, p0

    .line 916
    goto :goto_3

    .line 917
    :catch_6
    move-exception v0

    .line 918
    goto/16 :goto_22

    .line 920
    :catch_7
    move-exception v0

    .line 921
    move-object/from16 p1, v0

    .line 923
    move-object/from16 v27, v1

    .line 925
    move v0, v11

    .line 926
    move/from16 v22, v13

    .line 928
    move-object v1, v14

    .line 929
    move/from16 p2, v21

    .line 931
    const/16 v19, 0x1

    .line 933
    move/from16 v21, v2

    .line 935
    move-object v11, v8

    .line 936
    move v13, v9

    .line 937
    move v14, v10

    .line 938
    move-object/from16 v9, v24

    .line 940
    move-object/from16 v2, v25

    .line 942
    move-object/from16 v8, v26

    .line 944
    :goto_6
    move-object v10, v7

    .line 945
    :goto_7
    move-object v7, v6

    .line 946
    move-object v6, v15

    .line 947
    move v15, v5

    .line 948
    goto/16 :goto_24

    .line 950
    :catch_8
    move-object/from16 p1, v15

    .line 952
    move v15, v5

    .line 953
    move-object/from16 v5, p1

    .line 955
    move-object/from16 v27, v1

    .line 957
    move-object v0, v12

    .line 958
    move-object v12, v14

    .line 959
    move/from16 p1, v21

    .line 961
    move-object/from16 v28, v25

    .line 963
    const/16 v19, 0x1

    .line 965
    move v14, v11

    .line 966
    move-object/from16 v25, v24

    .line 968
    move v11, v9

    .line 969
    move-object v9, v8

    .line 970
    move-object v8, v7

    .line 971
    move-object v7, v6

    .line 972
    move v6, v2

    .line 973
    move-object/from16 v2, v23

    .line 975
    goto/16 :goto_27

    .line 977
    :catch_9
    move-exception v0

    .line 978
    move/from16 v27, v5

    .line 980
    move v5, v2

    .line 981
    move-object v2, v8

    .line 982
    move/from16 v8, v27

    .line 984
    move/from16 v27, v9

    .line 986
    move-object v9, v6

    .line 987
    move v6, v13

    .line 988
    move v13, v11

    .line 989
    move/from16 v11, v27

    .line 991
    move-object/from16 v27, v1

    .line 993
    move-object/from16 v28, v25

    .line 995
    move-object v1, v0

    .line 996
    move-object v0, v4

    .line 997
    move/from16 v4, v21

    .line 999
    move-object/from16 v25, v24

    .line 1001
    goto/16 :goto_2a

    .line 1003
    :catch_a
    move-exception v0

    .line 1004
    move-object/from16 v27, v1

    .line 1006
    move-object v1, v6

    .line 1007
    move-object/from16 v28, v25

    .line 1009
    move v6, v2

    .line 1010
    move-object/from16 v2, v20

    .line 1012
    move-object/from16 v25, v24

    .line 1014
    move-object/from16 v20, v0

    .line 1016
    move-object v0, v12

    .line 1017
    move v12, v9

    .line 1018
    move v9, v5

    .line 1019
    goto/16 :goto_1

    .line 1021
    :catch_b
    move-exception v0

    .line 1022
    move-object/from16 p1, v7

    .line 1024
    move-object v7, v6

    .line 1025
    move-object v6, v15

    .line 1026
    move-object v15, v14

    .line 1027
    move v14, v11

    .line 1028
    move v11, v9

    .line 1029
    move-object v9, v8

    .line 1030
    move-object/from16 v8, p1

    .line 1032
    move/from16 p1, v2

    .line 1034
    move/from16 v2, v21

    .line 1036
    move-object/from16 v28, v25

    .line 1038
    goto/16 :goto_34

    .line 1040
    :catch_c
    move-exception v0

    .line 1041
    move-object/from16 v1, v27

    .line 1043
    :goto_8
    move/from16 v2, v21

    .line 1045
    :goto_9
    move/from16 v21, v8

    .line 1047
    move-object/from16 v8, v22

    .line 1049
    goto/16 :goto_22

    .line 1051
    :catch_d
    move-exception v0

    .line 1052
    :goto_a
    move-object/from16 v1, v27

    .line 1054
    :goto_b
    move-object/from16 p1, v0

    .line 1056
    :goto_c
    move/from16 p2, v8

    .line 1058
    move v0, v11

    .line 1059
    move-object v1, v14

    .line 1060
    move-object/from16 v11, v22

    .line 1062
    move-object/from16 v2, v25

    .line 1064
    move-object/from16 v8, v26

    .line 1066
    const/16 v19, 0x1

    .line 1068
    move v14, v10

    .line 1069
    move/from16 v22, v13

    .line 1071
    move-object v10, v7

    .line 1072
    move v13, v9

    .line 1073
    move-object/from16 v9, v24

    .line 1075
    goto/16 :goto_7

    .line 1077
    :catch_e
    :goto_d
    move-object/from16 p1, v15

    .line 1079
    move v15, v5

    .line 1080
    move-object/from16 v5, p1

    .line 1082
    :goto_e
    move/from16 p1, v8

    .line 1084
    move-object v0, v12

    .line 1085
    move-object v12, v14

    .line 1086
    move-object/from16 v2, v23

    .line 1088
    move-object/from16 v28, v25

    .line 1090
    const/16 v19, 0x1

    .line 1092
    :goto_f
    move-object v8, v7

    .line 1093
    move v14, v11

    .line 1094
    move-object/from16 v25, v24

    .line 1096
    move-object v7, v6

    .line 1097
    move v11, v9

    .line 1098
    move/from16 v6, v21

    .line 1100
    move-object/from16 v9, v22

    .line 1102
    goto/16 :goto_27

    .line 1104
    :catch_f
    move-exception v0

    .line 1105
    :goto_10
    move-object/from16 v1, v27

    .line 1107
    :goto_11
    move v2, v9

    .line 1108
    move-object v9, v6

    .line 1109
    move v6, v13

    .line 1110
    move v13, v11

    .line 1111
    move v11, v2

    .line 1112
    :goto_12
    move-object/from16 v2, v22

    .line 1114
    move-object/from16 v28, v25

    .line 1116
    move-object v1, v0

    .line 1117
    move-object v0, v4

    .line 1118
    move v4, v8

    .line 1119
    move-object/from16 v25, v24

    .line 1121
    move v8, v5

    .line 1122
    move/from16 v5, v21

    .line 1124
    goto/16 :goto_2a

    .line 1126
    :catch_10
    move-exception v0

    .line 1127
    :goto_13
    move-object/from16 v1, v27

    .line 1129
    :goto_14
    move-object v1, v6

    .line 1130
    move-object/from16 v2, v20

    .line 1132
    move/from16 v6, v21

    .line 1134
    move-object/from16 v28, v25

    .line 1136
    move-object/from16 v20, v0

    .line 1138
    move-object v0, v12

    .line 1139
    move-object/from16 v25, v24

    .line 1141
    move v12, v9

    .line 1142
    move v9, v5

    .line 1143
    move v5, v8

    .line 1144
    move-object/from16 v8, v22

    .line 1146
    goto/16 :goto_2f

    .line 1148
    :catch_11
    move-exception v0

    .line 1149
    :goto_15
    move-object/from16 v1, v27

    .line 1151
    :goto_16
    move v2, v8

    .line 1152
    move/from16 p1, v21

    .line 1154
    move-object/from16 v28, v25

    .line 1156
    move-object v8, v7

    .line 1157
    move-object v7, v6

    .line 1158
    move-object v6, v15

    .line 1159
    move-object v15, v14

    .line 1160
    move v14, v11

    .line 1161
    move v11, v9

    .line 1162
    move-object/from16 v9, v22

    .line 1164
    goto/16 :goto_34

    .line 1166
    :catch_12
    move-object/from16 p1, v15

    .line 1168
    move v15, v5

    .line 1169
    move-object/from16 v5, p1

    .line 1171
    move/from16 v19, v2

    .line 1173
    move/from16 p1, v8

    .line 1175
    move-object v0, v12

    .line 1176
    move-object v12, v14

    .line 1177
    move-object/from16 v2, v23

    .line 1179
    move-object/from16 v28, v25

    .line 1181
    goto :goto_f

    .line 1182
    :catch_13
    move-exception v0

    .line 1183
    move/from16 v21, v2

    .line 1185
    move-object/from16 v1, v27

    .line 1187
    goto/16 :goto_9

    .line 1189
    :catch_14
    move-exception v0

    .line 1190
    move/from16 v21, v2

    .line 1192
    goto/16 :goto_a

    .line 1194
    :catch_15
    :goto_17
    move/from16 v21, v2

    .line 1196
    goto :goto_d

    .line 1197
    :catch_16
    move-exception v0

    .line 1198
    move/from16 v21, v2

    .line 1200
    goto :goto_10

    .line 1201
    :catch_17
    move-exception v0

    .line 1202
    move/from16 v21, v2

    .line 1204
    goto :goto_13

    .line 1205
    :catch_18
    move-exception v0

    .line 1206
    move/from16 v21, v2

    .line 1208
    goto :goto_15

    .line 1209
    :catch_19
    move-exception v0

    .line 1210
    :goto_18
    move/from16 v8, v21

    .line 1212
    move-object/from16 v1, v27

    .line 1214
    move/from16 v21, v2

    .line 1216
    goto/16 :goto_9

    .line 1218
    :catch_1a
    move-exception v0

    .line 1219
    :goto_19
    move/from16 v8, v21

    .line 1221
    move-object/from16 v1, v27

    .line 1223
    move/from16 v21, v2

    .line 1225
    goto/16 :goto_b

    .line 1227
    :catch_1b
    :goto_1a
    move/from16 v8, v21

    .line 1229
    goto :goto_17

    .line 1230
    :catch_1c
    move-exception v0

    .line 1231
    :goto_1b
    move/from16 v8, v21

    .line 1233
    move-object/from16 v1, v27

    .line 1235
    move/from16 v21, v2

    .line 1237
    goto/16 :goto_11

    .line 1239
    :catch_1d
    move-exception v0

    .line 1240
    :goto_1c
    move/from16 v8, v21

    .line 1242
    move-object/from16 v1, v27

    .line 1244
    move/from16 v21, v2

    .line 1246
    goto :goto_14

    .line 1247
    :catch_1e
    move-exception v0

    .line 1248
    :goto_1d
    move/from16 v8, v21

    .line 1250
    move-object/from16 v1, v27

    .line 1252
    move/from16 v21, v2

    .line 1254
    goto :goto_16

    .line 1255
    :catch_1f
    move-exception v0

    .line 1256
    move-object/from16 v22, v8

    .line 1258
    goto :goto_18

    .line 1259
    :catch_20
    move-exception v0

    .line 1260
    move-object/from16 v22, v8

    .line 1262
    goto :goto_19

    .line 1263
    :catch_21
    move-object/from16 v22, v8

    .line 1265
    goto :goto_1a

    .line 1266
    :catch_22
    move-exception v0

    .line 1267
    move-object/from16 v22, v8

    .line 1269
    goto :goto_1b

    .line 1270
    :catch_23
    move-exception v0

    .line 1271
    move-object/from16 v22, v8

    .line 1273
    goto :goto_1c

    .line 1274
    :catch_24
    move-exception v0

    .line 1275
    move-object/from16 v22, v8

    .line 1277
    goto :goto_1d

    .line 1278
    :catch_25
    move-exception v0

    .line 1279
    goto/16 :goto_3c

    .line 1281
    :catch_26
    move-exception v0

    .line 1282
    move-object/from16 v22, v8

    .line 1284
    move/from16 v8, v21

    .line 1286
    move-object/from16 v1, v27

    .line 1288
    move/from16 v21, v2

    .line 1290
    goto/16 :goto_8

    .line 1292
    :catch_27
    move-exception v0

    .line 1293
    move-object/from16 v22, v8

    .line 1295
    move/from16 v8, v21

    .line 1297
    move-object/from16 v1, v27

    .line 1299
    move/from16 v21, v2

    .line 1301
    goto :goto_1e

    .line 1302
    :catch_28
    move-object/from16 v22, v8

    .line 1304
    move/from16 v8, v21

    .line 1306
    move-object/from16 v1, v27

    .line 1308
    move/from16 v21, v2

    .line 1310
    goto :goto_1f

    .line 1311
    :catch_29
    move-exception v0

    .line 1312
    move-object/from16 v22, v8

    .line 1314
    move/from16 v8, v21

    .line 1316
    move-object/from16 v1, v27

    .line 1318
    move/from16 v21, v2

    .line 1320
    goto :goto_20

    .line 1321
    :catch_2a
    move-exception v0

    .line 1322
    move-object/from16 v22, v8

    .line 1324
    move/from16 v8, v21

    .line 1326
    move-object/from16 v1, v27

    .line 1328
    move/from16 v21, v2

    .line 1330
    goto :goto_21

    .line 1331
    :catch_2b
    move-exception v0

    .line 1332
    move-object/from16 v22, v8

    .line 1334
    goto :goto_1d

    .line 1335
    :goto_1e
    move-object/from16 p1, v0

    .line 1337
    move-object/from16 v27, v1

    .line 1339
    goto/16 :goto_c

    .line 1341
    :goto_1f
    move-object/from16 p1, v15

    .line 1343
    move v15, v5

    .line 1344
    move-object/from16 v5, p1

    .line 1346
    move-object/from16 v27, v1

    .line 1348
    goto/16 :goto_e

    .line 1350
    :goto_20
    move v2, v9

    .line 1351
    move-object v9, v6

    .line 1352
    move v6, v13

    .line 1353
    move v13, v11

    .line 1354
    move v11, v2

    .line 1355
    move-object/from16 v27, v1

    .line 1357
    goto/16 :goto_12

    .line 1359
    :goto_21
    move-object/from16 v27, v1

    .line 1361
    goto/16 :goto_14

    .line 1363
    :catch_2c
    move-exception v0

    .line 1364
    move-object/from16 v22, v8

    .line 1366
    move/from16 v8, v21

    .line 1368
    move/from16 p1, v9

    .line 1370
    move-object/from16 v9, v24

    .line 1372
    move/from16 v24, v8

    .line 1374
    move-object/from16 v1, v27

    .line 1376
    move/from16 v21, v2

    .line 1378
    move-object/from16 v2, v25

    .line 1380
    move-object/from16 v8, v26

    .line 1382
    goto/16 :goto_23

    .line 1384
    :catch_2d
    move-object/from16 v22, v8

    .line 1386
    move/from16 v8, v21

    .line 1388
    move-object/from16 v28, v25

    .line 1390
    move-object/from16 v25, v24

    .line 1392
    move/from16 v24, v8

    .line 1394
    move/from16 v21, v2

    .line 1396
    move/from16 p1, v9

    .line 1398
    move-object/from16 v2, v23

    .line 1400
    move-object/from16 v1, v27

    .line 1402
    goto/16 :goto_26

    .line 1404
    :catch_2e
    move-exception v0

    .line 1405
    move-object/from16 v22, v8

    .line 1407
    move/from16 v8, v21

    .line 1409
    move-object/from16 v1, v27

    .line 1411
    move/from16 p1, v9

    .line 1413
    move-object v9, v1

    .line 1414
    move-object/from16 v1, v24

    .line 1416
    move/from16 v24, v8

    .line 1418
    move/from16 v21, v2

    .line 1420
    move-object/from16 v28, v25

    .line 1422
    move-object/from16 v8, v23

    .line 1424
    goto/16 :goto_29

    .line 1426
    :catch_2f
    move-exception v0

    .line 1427
    move-object/from16 v22, v8

    .line 1429
    move/from16 v8, v21

    .line 1431
    move/from16 p1, v9

    .line 1433
    move-object/from16 v9, v24

    .line 1435
    move/from16 v24, v8

    .line 1437
    move-object/from16 v1, v27

    .line 1439
    move/from16 v21, v2

    .line 1441
    move-object/from16 v2, v20

    .line 1443
    move-object/from16 v28, v25

    .line 1445
    goto/16 :goto_2e

    .line 1447
    :catch_30
    move-exception v0

    .line 1448
    move-object/from16 v22, v8

    .line 1450
    move/from16 v8, v21

    .line 1452
    move/from16 v21, v2

    .line 1454
    move-object/from16 v2, v24

    .line 1456
    move/from16 v24, v8

    .line 1458
    move-object/from16 v1, v27

    .line 1460
    move/from16 p1, v9

    .line 1462
    move-object/from16 v28, v25

    .line 1464
    goto/16 :goto_33

    .line 1466
    :goto_22
    add-int/lit8 v12, v11, 0x1

    .line 1468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    move-result-object v0

    .line 1472
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1475
    move-result-object v0

    .line 1476
    move/from16 p1, v2

    .line 1478
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1480
    move-object/from16 p2, v8

    .line 1482
    move-object/from16 v8, v26

    .line 1484
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1487
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1490
    move-object/from16 v12, v25

    .line 1492
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1495
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1498
    move v0, v9

    .line 1499
    move-object/from16 v9, v24

    .line 1501
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1504
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507
    move-result-object v2

    .line 1508
    move-object/from16 v27, v1

    .line 1510
    move-object/from16 v1, p0

    .line 1512
    move-object/from16 v8, p2

    .line 1514
    move v9, v0

    .line 1515
    move-object v12, v2

    .line 1516
    move/from16 v2, p1

    .line 1518
    goto/16 :goto_3

    .line 1520
    :catch_31
    move-exception v0

    .line 1521
    move-object/from16 v22, v8

    .line 1523
    move/from16 p1, v9

    .line 1525
    move-object/from16 v9, v24

    .line 1527
    move/from16 v24, v21

    .line 1529
    move-object/from16 v8, v26

    .line 1531
    move-object/from16 v1, v27

    .line 1533
    move/from16 v21, v2

    .line 1535
    move-object/from16 v2, v25

    .line 1537
    :goto_23
    move/from16 p2, v13

    .line 1539
    move/from16 v13, p1

    .line 1541
    move-object/from16 p1, v0

    .line 1543
    move v0, v11

    .line 1544
    move-object/from16 v11, v22

    .line 1546
    move/from16 v22, p2

    .line 1548
    move-object/from16 v27, v1

    .line 1550
    move-object v1, v14

    .line 1551
    move/from16 p2, v24

    .line 1553
    const/16 v19, 0x1

    .line 1555
    move v14, v10

    .line 1556
    goto/16 :goto_6

    .line 1558
    :goto_24
    add-int/lit8 v5, p2, 0x1

    .line 1560
    move/from16 v24, v14

    .line 1562
    const/4 v14, 0x2

    .line 1563
    if-lt v5, v14, :cond_2

    .line 1565
    add-int/lit8 v12, v0, 0x1

    .line 1567
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1570
    move-result-object v14

    .line 1571
    move/from16 p1, v5

    .line 1573
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1575
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1578
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1581
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1584
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1587
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1590
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1593
    move-result-object v12

    .line 1594
    move-object v14, v1

    .line 1595
    move-object/from16 v25, v2

    .line 1597
    move-object/from16 v26, v8

    .line 1599
    move-object v8, v11

    .line 1600
    move v5, v15

    .line 1601
    move/from16 v2, v21

    .line 1603
    move-object/from16 v1, p0

    .line 1605
    move/from16 v21, p1

    .line 1607
    move v11, v0

    .line 1608
    move-object v15, v6

    .line 1609
    move-object v6, v7

    .line 1610
    move-object v7, v10

    .line 1611
    move/from16 v10, v24

    .line 1613
    move-object/from16 v24, v9

    .line 1615
    move v9, v13

    .line 1616
    move/from16 v13, v22

    .line 1618
    goto/16 :goto_3

    .line 1620
    :cond_2
    move/from16 p1, v5

    .line 1622
    new-instance v5, Ljava/lang/Long;

    .line 1624
    move-object/from16 v26, v8

    .line 1626
    move-object/from16 v25, v9

    .line 1628
    const-wide/16 v8, 0x3e8

    .line 1630
    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 1633
    iput-object v4, v1, Lgi7;->p0:Ls93;

    .line 1635
    iput-object v10, v1, Lgi7;->q0:Ljava/util/ArrayList;

    .line 1637
    iput-object v3, v1, Lgi7;->r0:Ldu7;

    .line 1639
    iput-object v6, v1, Lgi7;->s0:Ljava/lang/String;

    .line 1641
    iput-object v11, v1, Lgi7;->t0:Ljava/lang/String;

    .line 1643
    iput-object v12, v1, Lgi7;->u0:Ljava/lang/String;

    .line 1645
    iput-object v7, v1, Lgi7;->v0:Loz8;

    .line 1647
    const/4 v8, 0x0

    .line 1648
    iput-object v8, v1, Lgi7;->w0:Lay8;

    .line 1650
    iput-short v15, v1, Lgi7;->i0:S

    .line 1652
    iput v0, v1, Lgi7;->j0:I

    .line 1654
    iput v13, v1, Lgi7;->k0:I

    .line 1656
    move/from16 v8, v24

    .line 1658
    iput v8, v1, Lgi7;->l0:I

    .line 1660
    move/from16 v9, v22

    .line 1662
    iput v9, v1, Lgi7;->m0:I

    .line 1664
    move/from16 v14, v21

    .line 1666
    iput v14, v1, Lgi7;->n0:I

    .line 1668
    move/from16 p2, v0

    .line 1670
    move/from16 v0, p1

    .line 1672
    iput v0, v1, Lgi7;->o0:I

    .line 1674
    const/4 v0, 0x6

    .line 1675
    iput v0, v1, Lgi7;->z0:I

    .line 1677
    move-object/from16 v28, v2

    .line 1679
    move-object/from16 v2, v23

    .line 1681
    invoke-interface {v2, v5, v1}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1684
    move-result-object v0

    .line 1685
    move-object/from16 v5, v27

    .line 1687
    if-ne v0, v5, :cond_3

    .line 1689
    move-object v1, v5

    .line 1690
    goto/16 :goto_38

    .line 1692
    :cond_3
    move/from16 v21, v13

    .line 1694
    move v13, v9

    .line 1695
    move/from16 v9, v21

    .line 1697
    move/from16 v21, p1

    .line 1699
    move-object/from16 v22, v6

    .line 1701
    move-object v6, v7

    .line 1702
    move-object v7, v10

    .line 1703
    move v10, v8

    .line 1704
    move-object v8, v11

    .line 1705
    move/from16 v11, p2

    .line 1707
    :goto_25
    move-object/from16 v23, v2

    .line 1709
    move-object/from16 v27, v5

    .line 1711
    move v2, v14

    .line 1712
    move v5, v15

    .line 1713
    move-object/from16 v15, v22

    .line 1715
    move-object/from16 v24, v25

    .line 1717
    move-object/from16 v25, v28

    .line 1719
    move-object v14, v1

    .line 1720
    goto/16 :goto_5

    .line 1722
    :catch_32
    move-object/from16 v22, v8

    .line 1724
    move-object/from16 v28, v25

    .line 1726
    move-object/from16 v25, v24

    .line 1728
    move/from16 v24, v21

    .line 1730
    move/from16 p1, v9

    .line 1732
    move-object/from16 v1, v27

    .line 1734
    move/from16 v21, v2

    .line 1736
    move-object/from16 v2, v23

    .line 1738
    :goto_26
    move-object v0, v15

    .line 1739
    move v15, v5

    .line 1740
    move-object v5, v0

    .line 1741
    move-object/from16 v27, v1

    .line 1743
    move-object v8, v7

    .line 1744
    move-object v0, v12

    .line 1745
    move-object v12, v14

    .line 1746
    move-object/from16 v9, v22

    .line 1748
    const/16 v19, 0x1

    .line 1750
    move-object v7, v6

    .line 1751
    move v14, v11

    .line 1752
    move/from16 v6, v21

    .line 1754
    move/from16 v11, p1

    .line 1756
    move/from16 p1, v24

    .line 1758
    :goto_27
    add-int/lit8 v1, p1, 0x1

    .line 1760
    move-object/from16 v23, v2

    .line 1762
    const/4 v2, 0x2

    .line 1763
    if-lt v1, v2, :cond_4

    .line 1765
    add-int/lit8 v0, v14, 0x1

    .line 1767
    const-string v2, "No connection at song "

    .line 1769
    move/from16 p1, v1

    .line 1771
    move-object/from16 v1, v25

    .line 1773
    invoke-static {v2, v0, v1}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1776
    move-result-object v0

    .line 1777
    move v2, v15

    .line 1778
    move-object v15, v5

    .line 1779
    move v5, v2

    .line 1780
    move/from16 v21, p1

    .line 1782
    move-object/from16 v24, v1

    .line 1784
    move v2, v6

    .line 1785
    move-object v6, v7

    .line 1786
    move-object v7, v8

    .line 1787
    move-object v8, v9

    .line 1788
    move v9, v11

    .line 1789
    move v11, v14

    .line 1790
    move-object/from16 v25, v28

    .line 1792
    move-object/from16 v1, p0

    .line 1794
    move-object v14, v12

    .line 1795
    move-object v12, v0

    .line 1796
    goto/16 :goto_3

    .line 1798
    :cond_4
    move/from16 p1, v1

    .line 1800
    move-object/from16 v1, v25

    .line 1802
    new-instance v2, Ljava/lang/Long;

    .line 1804
    move/from16 v22, v10

    .line 1806
    move/from16 v21, v11

    .line 1808
    const-wide/16 v10, 0x3e8

    .line 1810
    invoke-direct {v2, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 1813
    iput-object v4, v12, Lgi7;->p0:Ls93;

    .line 1815
    iput-object v8, v12, Lgi7;->q0:Ljava/util/ArrayList;

    .line 1817
    iput-object v3, v12, Lgi7;->r0:Ldu7;

    .line 1819
    iput-object v5, v12, Lgi7;->s0:Ljava/lang/String;

    .line 1821
    iput-object v9, v12, Lgi7;->t0:Ljava/lang/String;

    .line 1823
    iput-object v0, v12, Lgi7;->u0:Ljava/lang/String;

    .line 1825
    iput-object v7, v12, Lgi7;->v0:Loz8;

    .line 1827
    const/4 v10, 0x0

    .line 1828
    iput-object v10, v12, Lgi7;->w0:Lay8;

    .line 1830
    iput-short v15, v12, Lgi7;->i0:S

    .line 1832
    iput v14, v12, Lgi7;->j0:I

    .line 1834
    move/from16 v11, v21

    .line 1836
    iput v11, v12, Lgi7;->k0:I

    .line 1838
    move/from16 v10, v22

    .line 1840
    iput v10, v12, Lgi7;->l0:I

    .line 1842
    iput v13, v12, Lgi7;->m0:I

    .line 1844
    iput v6, v12, Lgi7;->n0:I

    .line 1846
    move-object/from16 v21, v0

    .line 1848
    move/from16 v0, p1

    .line 1850
    iput v0, v12, Lgi7;->o0:I

    .line 1852
    const/4 v0, 0x5

    .line 1853
    iput v0, v12, Lgi7;->z0:I

    .line 1855
    move-object v0, v8

    .line 1856
    move-object/from16 v8, v23

    .line 1858
    invoke-interface {v8, v2, v12}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1861
    move-result-object v2

    .line 1862
    move-object/from16 v22, v9

    .line 1864
    move-object/from16 v9, v27

    .line 1866
    if-ne v2, v9, :cond_5

    .line 1868
    move-object v1, v9

    .line 1869
    goto/16 :goto_38

    .line 1871
    :cond_5
    move v2, v15

    .line 1872
    move-object v15, v5

    .line 1873
    move v5, v2

    .line 1874
    move v2, v6

    .line 1875
    move-object v6, v7

    .line 1876
    move-object v7, v0

    .line 1877
    move-object v0, v12

    .line 1878
    move-object/from16 v12, v21

    .line 1880
    move/from16 v21, p1

    .line 1882
    :goto_28
    move-object/from16 v24, v1

    .line 1884
    move-object/from16 v23, v8

    .line 1886
    move-object/from16 v27, v9

    .line 1888
    move v9, v11

    .line 1889
    move v11, v14

    .line 1890
    move-object/from16 v8, v22

    .line 1892
    move-object/from16 v25, v28

    .line 1894
    move-object/from16 v1, p0

    .line 1896
    move-object v14, v0

    .line 1897
    goto/16 :goto_3

    .line 1899
    :catch_33
    move-exception v0

    .line 1900
    move-object/from16 v22, v8

    .line 1902
    move/from16 p1, v9

    .line 1904
    move-object/from16 v1, v24

    .line 1906
    move-object/from16 v9, v27

    .line 1908
    move/from16 v24, v21

    .line 1910
    move-object/from16 v8, v23

    .line 1912
    move-object/from16 v28, v25

    .line 1914
    move/from16 v21, v2

    .line 1916
    :goto_29
    move-object/from16 v25, v1

    .line 1918
    move-object/from16 v23, v8

    .line 1920
    move-object/from16 v27, v9

    .line 1922
    move-object/from16 v2, v22

    .line 1924
    move-object v1, v0

    .line 1925
    move-object v0, v4

    .line 1926
    move v8, v5

    .line 1927
    move-object v9, v6

    .line 1928
    move v6, v13

    .line 1929
    move/from16 v5, v21

    .line 1931
    move/from16 v4, v24

    .line 1933
    move v13, v11

    .line 1934
    move/from16 v11, p1

    .line 1936
    :goto_2a
    if-nez v10, :cond_8

    .line 1938
    iput-object v0, v14, Lgi7;->p0:Ls93;

    .line 1940
    iput-object v7, v14, Lgi7;->q0:Ljava/util/ArrayList;

    .line 1942
    iput-object v3, v14, Lgi7;->r0:Ldu7;

    .line 1944
    iput-object v15, v14, Lgi7;->s0:Ljava/lang/String;

    .line 1946
    iput-object v2, v14, Lgi7;->t0:Ljava/lang/String;

    .line 1948
    iput-object v12, v14, Lgi7;->u0:Ljava/lang/String;

    .line 1950
    iput-object v9, v14, Lgi7;->v0:Loz8;

    .line 1952
    iput-object v1, v14, Lgi7;->w0:Lay8;

    .line 1954
    iput-short v8, v14, Lgi7;->i0:S

    .line 1956
    iput v13, v14, Lgi7;->j0:I

    .line 1958
    iput v11, v14, Lgi7;->k0:I

    .line 1960
    iput v10, v14, Lgi7;->l0:I

    .line 1962
    iput v6, v14, Lgi7;->m0:I

    .line 1964
    iput v5, v14, Lgi7;->n0:I

    .line 1966
    iput v4, v14, Lgi7;->o0:I

    .line 1968
    const/4 v10, 0x4

    .line 1969
    iput v10, v14, Lgi7;->z0:I

    .line 1971
    move-object/from16 v10, v20

    .line 1973
    move-object/from16 v20, v0

    .line 1975
    invoke-interface {v10, v1, v14}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1978
    move-result-object v0

    .line 1979
    move-object/from16 v21, v1

    .line 1981
    move-object/from16 v1, v27

    .line 1983
    if-ne v0, v1, :cond_6

    .line 1985
    goto/16 :goto_38

    .line 1987
    :cond_6
    move-object/from16 v33, v9

    .line 1989
    move v9, v8

    .line 1990
    move v8, v13

    .line 1991
    move-object/from16 v13, v33

    .line 1993
    :goto_2b
    check-cast v0, Ljava/lang/Boolean;

    .line 1995
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1998
    move-result v0

    .line 1999
    if-nez v0, :cond_7

    .line 2001
    move-object v0, v13

    .line 2002
    move v13, v8

    .line 2003
    move v8, v9

    .line 2004
    move-object v9, v0

    .line 2005
    move-object/from16 v0, v20

    .line 2007
    goto :goto_2c

    .line 2008
    :cond_7
    move/from16 v21, v8

    .line 2010
    move-object v8, v2

    .line 2011
    move v2, v5

    .line 2012
    move v5, v9

    .line 2013
    move v9, v11

    .line 2014
    move/from16 v11, v21

    .line 2016
    move-object/from16 v21, v13

    .line 2018
    move v13, v6

    .line 2019
    move-object/from16 v6, v21

    .line 2021
    move/from16 v21, v4

    .line 2023
    move-object/from16 v4, v20

    .line 2025
    move-object/from16 v20, v3

    .line 2027
    move-object/from16 v3, v25

    .line 2029
    goto :goto_2d

    .line 2030
    :cond_8
    move-object/from16 v21, v1

    .line 2032
    move-object/from16 v10, v20

    .line 2034
    move-object/from16 v1, v27

    .line 2036
    move-object/from16 v20, v0

    .line 2038
    :goto_2c
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2041
    move-result-object v12

    .line 2042
    move-object/from16 p1, v0

    .line 2044
    add-int/lit8 v0, v13, 0x1

    .line 2046
    move-object/from16 p2, v2

    .line 2048
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2050
    move-object/from16 v20, v3

    .line 2052
    const-string v3, "Spotify\'s playlist query changed ("

    .line 2054
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2057
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2060
    const-string v3, ") at song "

    .line 2062
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2065
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2068
    move-object/from16 v3, v25

    .line 2070
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2073
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2076
    move-result-object v0

    .line 2077
    move v2, v13

    .line 2078
    move v13, v6

    .line 2079
    move-object v6, v9

    .line 2080
    move v9, v11

    .line 2081
    move v11, v2

    .line 2082
    move-object v12, v0

    .line 2083
    move/from16 v21, v4

    .line 2085
    move v2, v5

    .line 2086
    move v5, v8

    .line 2087
    move-object/from16 v4, p1

    .line 2089
    move-object/from16 v8, p2

    .line 2091
    :goto_2d
    move-object/from16 v27, v1

    .line 2093
    move-object/from16 v24, v3

    .line 2095
    move-object/from16 v3, v20

    .line 2097
    move-object/from16 v25, v28

    .line 2099
    move-object/from16 v1, p0

    .line 2101
    move-object/from16 v20, v10

    .line 2103
    const/4 v10, 0x1

    .line 2104
    goto/16 :goto_3

    .line 2106
    :catch_34
    move-exception v0

    .line 2107
    move-object/from16 v22, v8

    .line 2109
    move/from16 p1, v9

    .line 2111
    move-object/from16 v9, v24

    .line 2113
    move/from16 v24, v21

    .line 2115
    move-object/from16 v28, v25

    .line 2117
    move-object/from16 v1, v27

    .line 2119
    move/from16 v21, v2

    .line 2121
    move-object/from16 v2, v20

    .line 2123
    :goto_2e
    move-object/from16 v20, v0

    .line 2125
    move-object/from16 v27, v1

    .line 2127
    move-object v1, v6

    .line 2128
    move-object/from16 v25, v9

    .line 2130
    move-object v0, v12

    .line 2131
    move/from16 v6, v21

    .line 2133
    move-object/from16 v8, v22

    .line 2135
    move/from16 v12, p1

    .line 2137
    move v9, v5

    .line 2138
    move/from16 v5, v24

    .line 2140
    :goto_2f
    if-nez v12, :cond_b

    .line 2142
    iput-object v4, v14, Lgi7;->p0:Ls93;

    .line 2144
    iput-object v7, v14, Lgi7;->q0:Ljava/util/ArrayList;

    .line 2146
    iput-object v3, v14, Lgi7;->r0:Ldu7;

    .line 2148
    iput-object v15, v14, Lgi7;->s0:Ljava/lang/String;

    .line 2150
    iput-object v8, v14, Lgi7;->t0:Ljava/lang/String;

    .line 2152
    iput-object v0, v14, Lgi7;->u0:Ljava/lang/String;

    .line 2154
    iput-object v1, v14, Lgi7;->v0:Loz8;

    .line 2156
    move-object/from16 v21, v1

    .line 2158
    const/4 v1, 0x0

    .line 2159
    iput-object v1, v14, Lgi7;->w0:Lay8;

    .line 2161
    iput-short v9, v14, Lgi7;->i0:S

    .line 2163
    iput v11, v14, Lgi7;->j0:I

    .line 2165
    iput v12, v14, Lgi7;->k0:I

    .line 2167
    iput v10, v14, Lgi7;->l0:I

    .line 2169
    iput v13, v14, Lgi7;->m0:I

    .line 2171
    iput v6, v14, Lgi7;->n0:I

    .line 2173
    iput v5, v14, Lgi7;->o0:I

    .line 2175
    const/4 v1, 0x3

    .line 2176
    iput v1, v14, Lgi7;->z0:I

    .line 2178
    move-object/from16 v1, v20

    .line 2180
    invoke-interface {v2, v1, v14}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2183
    move-result-object v1

    .line 2184
    move-object/from16 v12, v27

    .line 2186
    if-ne v1, v12, :cond_9

    .line 2188
    move-object v1, v12

    .line 2189
    goto/16 :goto_38

    .line 2191
    :cond_9
    move-object/from16 v22, v1

    .line 2193
    move-object v1, v0

    .line 2194
    move-object/from16 v0, v22

    .line 2196
    move-object/from16 v22, v8

    .line 2198
    move v8, v11

    .line 2199
    move v11, v9

    .line 2200
    :goto_30
    check-cast v0, Ljava/lang/Boolean;

    .line 2202
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2205
    move-result v0

    .line 2206
    if-nez v0, :cond_a

    .line 2208
    move v9, v11

    .line 2209
    move v11, v8

    .line 2210
    move-object/from16 v8, v22

    .line 2212
    move-object/from16 v1, v21

    .line 2214
    goto :goto_31

    .line 2215
    :cond_a
    move-object v0, v1

    .line 2216
    move-object/from16 v20, v2

    .line 2218
    move v1, v5

    .line 2219
    move v5, v11

    .line 2220
    move-object/from16 v2, v25

    .line 2222
    move v11, v8

    .line 2223
    move-object/from16 v8, v22

    .line 2225
    goto :goto_32

    .line 2226
    :cond_b
    move-object/from16 v21, v1

    .line 2228
    move-object/from16 v12, v27

    .line 2230
    :goto_31
    add-int/lit8 v0, v11, 0x1

    .line 2232
    move-object/from16 p1, v1

    .line 2234
    const-string v1, "The signed-out token was refused (HTTP 401) at song "

    .line 2236
    move-object/from16 v20, v2

    .line 2238
    move-object/from16 v2, v25

    .line 2240
    invoke-static {v1, v0, v2}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2243
    move-result-object v0

    .line 2244
    move-object/from16 v21, p1

    .line 2246
    move v1, v5

    .line 2247
    move v5, v9

    .line 2248
    :goto_32
    move-object/from16 v24, v2

    .line 2250
    move v2, v6

    .line 2251
    move-object/from16 v27, v12

    .line 2253
    move-object/from16 v6, v21

    .line 2255
    move-object/from16 v25, v28

    .line 2257
    const/4 v9, 0x1

    .line 2258
    move-object v12, v0

    .line 2259
    move/from16 v21, v1

    .line 2261
    goto/16 :goto_5

    .line 2263
    :catch_35
    move-exception v0

    .line 2264
    move/from16 p1, v21

    .line 2266
    move/from16 v21, v2

    .line 2268
    move-object/from16 v2, v24

    .line 2270
    move/from16 v24, p1

    .line 2272
    move-object/from16 v22, v8

    .line 2274
    move/from16 p1, v9

    .line 2276
    move-object/from16 v28, v25

    .line 2278
    move-object/from16 v1, v27

    .line 2280
    :goto_33
    move/from16 v8, v24

    .line 2282
    move-object/from16 v24, v2

    .line 2284
    move v2, v8

    .line 2285
    move-object v8, v7

    .line 2286
    move-object/from16 v9, v22

    .line 2288
    move-object v7, v6

    .line 2289
    move-object v6, v15

    .line 2290
    move-object v15, v14

    .line 2291
    move v14, v11

    .line 2292
    move/from16 v11, p1

    .line 2294
    move/from16 p1, v21

    .line 2296
    :goto_34
    sget-object v21, Lly8;->d:Lly8;

    .line 2298
    const-wide/16 v21, 0x7530

    .line 2300
    iget-object v0, v0, Lzx8;->X:Ljava/lang/Long;

    .line 2302
    if-eqz v0, :cond_d

    .line 2304
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2307
    move-result-wide v29

    .line 2308
    const-wide/16 v31, 0x0

    .line 2310
    cmp-long v25, v29, v31

    .line 2312
    if-ltz v25, :cond_c

    .line 2314
    goto :goto_35

    .line 2315
    :cond_c
    const/4 v0, 0x0

    .line 2316
    :goto_35
    if-eqz v0, :cond_d

    .line 2318
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2321
    move-result-wide v29

    .line 2322
    const-wide/16 v17, 0x3e8

    .line 2324
    mul-long v29, v29, v17

    .line 2326
    move-object/from16 v27, v1

    .line 2328
    move-wide/from16 v0, v29

    .line 2330
    :goto_36
    move/from16 v25, v2

    .line 2332
    const/16 v19, 0x1

    .line 2334
    goto :goto_37

    .line 2335
    :cond_d
    const-wide/16 v17, 0x3e8

    .line 2337
    move-object/from16 v27, v1

    .line 2339
    move-wide/from16 v0, v21

    .line 2341
    goto :goto_36

    .line 2342
    :goto_37
    add-int/lit8 v2, p1, 0x1

    .line 2344
    move/from16 v29, v13

    .line 2346
    const/4 v13, 0x3

    .line 2347
    if-ge v2, v13, :cond_e

    .line 2349
    cmp-long v16, v0, v21

    .line 2351
    if-lez v16, :cond_f

    .line 2353
    :cond_e
    move-object/from16 v1, v27

    .line 2355
    move/from16 v0, v29

    .line 2357
    goto :goto_3b

    .line 2358
    :cond_f
    new-instance v13, Ljava/lang/Long;

    .line 2360
    invoke-direct {v13, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 2363
    iput-object v4, v15, Lgi7;->p0:Ls93;

    .line 2365
    iput-object v8, v15, Lgi7;->q0:Ljava/util/ArrayList;

    .line 2367
    iput-object v3, v15, Lgi7;->r0:Ldu7;

    .line 2369
    iput-object v6, v15, Lgi7;->s0:Ljava/lang/String;

    .line 2371
    iput-object v9, v15, Lgi7;->t0:Ljava/lang/String;

    .line 2373
    iput-object v12, v15, Lgi7;->u0:Ljava/lang/String;

    .line 2375
    iput-object v7, v15, Lgi7;->v0:Loz8;

    .line 2377
    const/4 v1, 0x0

    .line 2378
    iput-object v1, v15, Lgi7;->w0:Lay8;

    .line 2380
    iput-short v5, v15, Lgi7;->i0:S

    .line 2382
    iput v14, v15, Lgi7;->j0:I

    .line 2384
    iput v11, v15, Lgi7;->k0:I

    .line 2386
    iput v10, v15, Lgi7;->l0:I

    .line 2388
    move/from16 v0, v29

    .line 2390
    iput v0, v15, Lgi7;->m0:I

    .line 2392
    iput v2, v15, Lgi7;->n0:I

    .line 2394
    move/from16 v1, v25

    .line 2396
    iput v1, v15, Lgi7;->o0:I

    .line 2398
    const/4 v1, 0x2

    .line 2399
    iput v1, v15, Lgi7;->z0:I

    .line 2401
    move-object/from16 v1, v23

    .line 2403
    invoke-interface {v1, v13, v15}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2406
    move-result-object v13

    .line 2407
    move-object/from16 v1, v27

    .line 2409
    if-ne v13, v1, :cond_10

    .line 2411
    :goto_38
    return-object v1

    .line 2412
    :cond_10
    move-object v13, v15

    .line 2413
    move-object v15, v6

    .line 2414
    move-object v6, v7

    .line 2415
    move-object v7, v8

    .line 2416
    move-object v8, v9

    .line 2417
    move v9, v11

    .line 2418
    move v11, v14

    .line 2419
    move-object v14, v13

    .line 2420
    move v13, v0

    .line 2421
    move/from16 v21, v25

    .line 2423
    :goto_39
    move-object/from16 v27, v1

    .line 2425
    :goto_3a
    move-object/from16 v25, v28

    .line 2427
    goto/16 :goto_5

    .line 2429
    :goto_3b
    add-int/lit8 v12, v14, 0x1

    .line 2431
    const-string v13, "Spotify asked to slow down (HTTP 429) at song "

    .line 2433
    move-object/from16 v27, v1

    .line 2435
    move-object/from16 v1, v24

    .line 2437
    invoke-static {v13, v12, v1}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 2440
    move-result-object v12

    .line 2441
    move-object v13, v15

    .line 2442
    move-object v15, v6

    .line 2443
    move-object v6, v7

    .line 2444
    move-object v7, v8

    .line 2445
    move-object v8, v9

    .line 2446
    move v9, v11

    .line 2447
    move v11, v14

    .line 2448
    move-object v14, v13

    .line 2449
    move v13, v0

    .line 2450
    move/from16 v21, v25

    .line 2452
    goto :goto_3a

    .line 2453
    :goto_3c
    throw v0

    .line 2454
    :cond_11
    move-object/from16 v22, v8

    .line 2456
    move/from16 p1, v9

    .line 2458
    move-object/from16 v1, v24

    .line 2460
    move-object/from16 v28, v25

    .line 2462
    const-wide/16 v17, 0x3e8

    .line 2464
    const/16 v19, 0x1

    .line 2466
    if-eqz v6, :cond_18

    .line 2468
    iget v0, v6, Loz8;->g:I

    .line 2470
    if-nez v11, :cond_12

    .line 2472
    iget-object v2, v6, Loz8;->a:Ljava/lang/String;

    .line 2474
    iget-object v8, v6, Loz8;->c:Ljava/lang/String;

    .line 2476
    move-object v15, v2

    .line 2477
    goto :goto_3d

    .line 2478
    :cond_12
    move-object/from16 v8, v22

    .line 2480
    :goto_3d
    iget-object v2, v6, Loz8;->d:Ljava/lang/Integer;

    .line 2482
    if-eqz v2, :cond_13

    .line 2484
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2487
    move-result v2

    .line 2488
    new-instance v9, Ljava/lang/Integer;

    .line 2490
    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 2493
    iput-object v9, v3, Ldu7;->X:Ljava/lang/Object;

    .line 2495
    :cond_13
    iget-object v2, v6, Loz8;->e:Ljava/util/ArrayList;

    .line 2497
    invoke-static {v7, v2}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2500
    add-int v2, v11, v0

    .line 2502
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2505
    move-result v6

    .line 2506
    new-instance v9, Ljava/lang/Integer;

    .line 2508
    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 2511
    iget-object v6, v3, Ldu7;->X:Ljava/lang/Object;

    .line 2513
    check-cast v6, Ljava/lang/Integer;

    .line 2515
    if-eqz v6, :cond_14

    .line 2517
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2520
    move-result v6

    .line 2521
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 2524
    move-result v6

    .line 2525
    new-instance v11, Ljava/lang/Integer;

    .line 2527
    invoke-direct {v11, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 2530
    goto :goto_3e

    .line 2531
    :cond_14
    const/4 v11, 0x0

    .line 2532
    :goto_3e
    invoke-interface {v4, v9, v11}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2535
    iget-object v6, v3, Ldu7;->X:Ljava/lang/Object;

    .line 2537
    check-cast v6, Ljava/lang/Integer;

    .line 2539
    if-nez v0, :cond_16

    .line 2541
    if-eqz v6, :cond_15

    .line 2543
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2546
    move-result v0

    .line 2547
    if-ge v2, v0, :cond_15

    .line 2549
    add-int/lit8 v0, v2, 0x1

    .line 2551
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2553
    const-string v8, "Spotify sent an empty page at song "

    .line 2555
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2558
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2561
    const-string v0, " of "

    .line 2563
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2566
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2569
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2572
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2575
    move-result-object v0

    .line 2576
    move-object v14, v0

    .line 2577
    goto :goto_3f

    .line 2578
    :cond_15
    move-object v14, v12

    .line 2579
    :goto_3f
    move v4, v2

    .line 2580
    move v0, v5

    .line 2581
    move-object v2, v7

    .line 2582
    move-object v5, v14

    .line 2583
    :goto_40
    move-object v6, v15

    .line 2584
    move-object v7, v3

    .line 2585
    goto :goto_42

    .line 2586
    :cond_16
    if-eqz v6, :cond_17

    .line 2588
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2591
    move-result v0

    .line 2592
    if-lt v2, v0, :cond_17

    .line 2594
    move v4, v2

    .line 2595
    move v0, v5

    .line 2596
    move-object v2, v7

    .line 2597
    :goto_41
    move-object v5, v12

    .line 2598
    goto :goto_40

    .line 2599
    :cond_17
    move-object v0, v8

    .line 2600
    move/from16 v8, p1

    .line 2602
    move-object/from16 p1, v4

    .line 2604
    move v4, v2

    .line 2605
    move-object/from16 v2, v20

    .line 2607
    move-object/from16 v20, v0

    .line 2609
    move-object v13, v1

    .line 2610
    move v0, v5

    .line 2611
    move-object v5, v7

    .line 2612
    move v11, v10

    .line 2613
    move-object v6, v14

    .line 2614
    move-object/from16 v10, v26

    .line 2616
    move-object/from16 v9, v28

    .line 2618
    move-object/from16 v1, p0

    .line 2620
    move-object v7, v3

    .line 2621
    move-object v14, v12

    .line 2622
    move-object/from16 v3, v23

    .line 2624
    move-object/from16 v12, v27

    .line 2626
    goto/16 :goto_2

    .line 2628
    :cond_18
    move v0, v5

    .line 2629
    move-object v2, v7

    .line 2630
    move v4, v11

    .line 2631
    goto :goto_41

    .line 2632
    :cond_19
    move/from16 v22, v4

    .line 2634
    move-object v2, v5

    .line 2635
    move-object v5, v14

    .line 2636
    move-object v6, v15

    .line 2637
    :goto_42
    iget-object v1, v7, Ldu7;->X:Ljava/lang/Object;

    .line 2639
    move-object v3, v1

    .line 2640
    check-cast v3, Ljava/lang/Integer;

    .line 2642
    new-instance v1, Lfi7;

    .line 2644
    invoke-direct/range {v1 .. v6}, Lfi7;-><init>(Ljava/util/ArrayList;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;)V

    .line 2647
    return-object v1

    .line 2648
    nop

    .line 2649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public n()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ltj2;->C(Lrm6;)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public n0(Lh77;FF)Landroid/text/TextPaint;
    .locals 1

    .line 1
    sget-object v0, Lcc3;->a:Lcc3;

    .line 3
    iget-object v0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/text/TextPaint;

    .line 7
    iget-object p0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/graphics/Typeface;

    .line 17
    if-nez p0, :cond_0

    .line 19
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 21
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {v0, p0}, Lcc3;->h(Landroid/graphics/Paint;Landroid/graphics/Typeface;)V

    .line 27
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 30
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 33
    iget-boolean p0, p1, Lh77;->Y:Z

    .line 35
    const/4 p2, 0x0

    .line 36
    if-eqz p0, :cond_1

    .line 38
    const-string p0, "tnum"

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p0, p2

    .line 42
    :goto_0
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 45
    iget-object p0, p1, Lh77;->Z:Ljava/lang/String;

    .line 47
    if-eqz p0, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-short p0, p1, Lh77;->X:S

    .line 52
    const-string p1, "\'wght\' "

    .line 54
    invoke-static {p0, p1}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    :goto_1
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 61
    return-object v0
.end method

.method public o(Ljava/util/List;Lua1;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Lhm2;->X:Lhm2;

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 12
    check-cast p0, Luw5;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v1, "SELECT * FROM song WHERE id IN ("

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ")"

    .line 29
    invoke-static {p1, v0, v1}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Luw5;->a:Lm08;

    .line 35
    new-instance v1, Lp5;

    .line 37
    const/16 v2, 0x9

    .line 39
    invoke-direct {v1, v0, p1, v2}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 42
    const/4 p1, 0x1

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p2, v1, p0, p1, v0}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public o0(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-static {}, Lc19;->k()J

    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lht9;->a:J

    .line 7
    cmp-long v2, v0, v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    iput-object p1, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-object v3, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 19
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ldt9;

    .line 27
    invoke-virtual {v3, v0, v1}, Ldt9;->a(J)I

    .line 30
    move-result v4

    .line 31
    if-gez v4, :cond_1

    .line 33
    iget-object p0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 35
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    invoke-virtual {v3, v0, v1, p1}, Ldt9;->b(JLjava/lang/Object;)Ldt9;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit v2

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :try_start_1
    iget-object p0, v3, Ldt9;->c:[Ljava/lang/Object;

    .line 50
    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v2

    .line 55
    throw p0
.end method

.method public p(Ljava/util/ArrayList;Lla1;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Lhm2;->X:Lhm2;

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 12
    check-cast p0, Luw5;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v1, "SELECT * FROM artist WHERE id IN ("

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v1

    .line 31
    invoke-static {v1, v0}, Lky8;->b(ILjava/lang/StringBuilder;)V

    .line 34
    const-string v1, ")"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    iget-object p0, p0, Luw5;->a:Lm08;

    .line 45
    new-instance v1, Lzm3;

    .line 47
    const/4 v2, 0x5

    .line 48
    invoke-direct {v1, v0, p1, v2}, Lzm3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 51
    const/4 p1, 0x1

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p2, v1, p0, p1, v0}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public q([I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Ldg4;->T()I

    .line 5
    move-result p0

    .line 6
    aput p0, p1, v0

    .line 8
    return-void
.end method

.method public r(Ljava/util/List;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lp08;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp08;

    .line 8
    iget v1, v0, Lp08;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp08;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp08;

    .line 22
    invoke-direct {v0, p0, p2}, Lp08;-><init>(Ldg4;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lp08;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lp08;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_3

    .line 54
    sget-object p0, Lmm2;->X:Lmm2;

    .line 56
    return-object p0

    .line 57
    :cond_3
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 59
    check-cast p0, Luw5;

    .line 61
    iput v2, v0, Lp08;->k0:I

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    const-string v1, "SELECT songId, startedAt FROM play_event WHERE startedAt IN ("

    .line 73
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, ")"

    .line 78
    invoke-static {p1, p2, v1}, Lat0;->s(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    iget-object p0, p0, Luw5;->a:Lm08;

    .line 84
    new-instance v1, Lp5;

    .line 86
    const/16 v3, 0xa

    .line 88
    invoke-direct {v1, p2, p1, v3}, Lp5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {v0, v1, p0, v2, p1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 95
    move-result-object p2

    .line 96
    sget-object p0, Lqr1;->X:Lqr1;

    .line 98
    if-ne p2, p0, :cond_4

    .line 100
    return-object p0

    .line 101
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 103
    new-instance p0, Ljava/util/HashSet;

    .line 105
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 108
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object p1

    .line 112
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_5

    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lvw5;

    .line 124
    iget-object v0, p2, Lvw5;->a:Ljava/lang/String;

    .line 126
    iget-wide v1, p2, Lvw5;->b:J

    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    const-string v0, "@"

    .line 138
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    return-object p0
.end method

.method public r0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb66;

    .line 5
    iget-object v1, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Lb66;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/util/List;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 19
    check-cast p0, Lc93;

    .line 21
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 24
    :cond_0
    if-eqz v2, :cond_2

    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0, v1, v2}, Lb66;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public s()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lrm6;->a:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lrm6;->a:Ljava/util/List;

    .line 21
    invoke-static {v0}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lfm5;

    .line 27
    iget v0, v0, Lfm5;->a:I

    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 33
    move-result-object v2

    .line 34
    iget v2, v2, Lrm6;->h:I

    .line 36
    int-to-long v2, v2

    .line 37
    add-long/2addr v0, v2

    .line 38
    invoke-virtual {p0}, Ldg4;->w()I

    .line 41
    move-result p0

    .line 42
    int-to-long v2, p0

    .line 43
    const-wide/16 v4, 0x1

    .line 45
    sub-long/2addr v2, v4

    .line 46
    cmp-long p0, v0, v2

    .line 48
    if-lez p0, :cond_1

    .line 50
    move-wide v0, v2

    .line 51
    :cond_1
    long-to-int p0, v0

    .line 52
    return p0
.end method

.method public t(Ljava/util/ArrayList;Loy;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, Luw5;

    .line 5
    iget-object v0, p0, Luw5;->a:Lm08;

    .line 7
    new-instance v1, Ltw5;

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p0, p1, v2}, Ltw5;-><init>(Luw5;Ljava/util/ArrayList;B)V

    .line 13
    const/4 p0, 0x0

    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p2, v1, v0, p0, p1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lk3a;->a:Lk3a;

    .line 21
    sget-object p2, Lqr1;->X:Lqr1;

    .line 23
    if-ne p0, p2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, p1

    .line 27
    :goto_0
    if-ne p0, p2, :cond_1

    .line 29
    return-object p0

    .line 30
    :cond_1
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Ldg4;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x20

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    iget-object v1, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const/16 v1, 0x7b

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    iget-object p0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 32
    check-cast p0, Lzj4;

    .line 34
    iget-object p0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 36
    check-cast p0, Lzj4;

    .line 38
    const-string v1, ""

    .line 40
    :goto_0
    if-eqz p0, :cond_1

    .line 42
    iget-object v2, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    if-eqz v2, :cond_0

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 59
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x1

    .line 72
    sub-int/2addr v2, v3

    .line 73
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    :goto_1
    iget-object p0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 82
    check-cast p0, Lzj4;

    .line 84
    const-string v1, ", "

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/16 p0, 0x7d

    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    iget-object p0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 104
    check-cast p0, Ljava/util/ArrayList;

    .line 106
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result v1

    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    :goto_2
    if-ge v3, v1, :cond_3

    .line 114
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    add-int/lit8 v3, v3, 0x1

    .line 120
    check-cast v4, Lfz5;

    .line 122
    if-eqz v2, :cond_2

    .line 124
    const-string v2, ","

    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    :cond_2
    invoke-virtual {v4}, Lfz5;->toString()Ljava/lang/String;

    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    move-object v2, v4

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u(J)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ldg4;->Y:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/List;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    move-result v6

    .line 23
    if-ge v5, v6, :cond_2

    .line 25
    iget-object v6, v0, Ldg4;->Z:Ljava/lang/Object;

    .line 27
    check-cast v6, [J

    .line 29
    mul-int/lit8 v7, v5, 0x2

    .line 31
    aget-wide v8, v6, v7

    .line 33
    cmp-long v8, v8, p1

    .line 35
    if-gtz v8, :cond_1

    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 39
    aget-wide v7, v6, v7

    .line 41
    cmp-long v6, p1, v7

    .line 43
    if-gez v6, :cond_1

    .line 45
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lzha;

    .line 51
    iget-object v7, v6, Lzha;->a:Llx1;

    .line 53
    iget v8, v7, Llx1;->e:F

    .line 55
    const v9, -0x800001

    .line 58
    cmpl-float v8, v8, v9

    .line 60
    if-nez v8, :cond_0

    .line 62
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v0, Loi;

    .line 74
    const/16 v1, 0x1d

    .line 76
    invoke-direct {v0, v1}, Loi;-><init>(B)V

    .line 79
    invoke-static {v3, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 82
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result v0

    .line 86
    if-ge v4, v0, :cond_3

    .line 88
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lzha;

    .line 94
    iget-object v0, v0, Lzha;->a:Llx1;

    .line 96
    iget-object v6, v0, Llx1;->a:Ljava/lang/CharSequence;

    .line 98
    iget-object v9, v0, Llx1;->d:Landroid/graphics/Bitmap;

    .line 100
    iget-object v7, v0, Llx1;->b:Landroid/text/Layout$Alignment;

    .line 102
    iget-object v8, v0, Llx1;->c:Landroid/text/Layout$Alignment;

    .line 104
    iget v12, v0, Llx1;->g:I

    .line 106
    iget v13, v0, Llx1;->h:F

    .line 108
    iget v14, v0, Llx1;->i:I

    .line 110
    iget v15, v0, Llx1;->n:I

    .line 112
    iget v1, v0, Llx1;->o:F

    .line 114
    iget v5, v0, Llx1;->j:F

    .line 116
    iget v10, v0, Llx1;->k:F

    .line 118
    iget-boolean v11, v0, Llx1;->l:Z

    .line 120
    move/from16 v16, v1

    .line 122
    iget v1, v0, Llx1;->m:I

    .line 124
    move/from16 v20, v1

    .line 126
    iget v1, v0, Llx1;->p:I

    .line 128
    move/from16 v21, v1

    .line 130
    iget v1, v0, Llx1;->q:F

    .line 132
    iget v0, v0, Llx1;->r:I

    .line 134
    move/from16 v23, v0

    .line 136
    rsub-int/lit8 v0, v4, -0x1

    .line 138
    int-to-float v0, v0

    .line 139
    move/from16 v17, v5

    .line 141
    new-instance v5, Llx1;

    .line 143
    move/from16 v19, v11

    .line 145
    const/4 v11, 0x1

    .line 146
    move/from16 v22, v1

    .line 148
    move/from16 v18, v10

    .line 150
    move v10, v0

    .line 151
    invoke-direct/range {v5 .. v23}, Llx1;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 154
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    add-int/lit8 v4, v4, 0x1

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    return-object v2
.end method

.method public v()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 3
    check-cast p0, [J

    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public w()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 3
    check-cast p0, Lr83;

    .line 5
    invoke-virtual {p0}, Lr83;->a()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public x(ILe93;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ldg4;->b0()Lrm6;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v3, v0, Lrm6;->u:J

    .line 7
    iget-object v0, p0, Ldg4;->i0:Ljava/lang/Object;

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljm4;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    new-instance v6, Lkn4;

    .line 16
    const/16 v0, 0x16

    .line 18
    invoke-direct {v6, p2, p0, v0}, Lkn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    const/4 v5, 0x1

    .line 22
    move v2, p1

    .line 23
    invoke-virtual/range {v1 .. v6}, Ljm4;->a(IJZLe93;)Lim4;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "state"

    .line 34
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method public y(Ljava/util/LinkedHashMap;Lxa1;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p2, Lgw;->a:Ljc7;

    .line 3
    iget-object p0, p0, Ldg4;->Y:Ljava/lang/Object;

    .line 5
    check-cast p0, Las;

    .line 7
    iget-object p0, p0, Las;->e:Led7;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object p2, Lgw;->a:Ljc7;

    .line 14
    sget-object v0, Lgw;->b:Lre4;

    .line 16
    sget-object v1, Lgw;->c:Lbv4;

    .line 18
    invoke-virtual {v0, v1, p1}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p2, p1}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 25
    sget-object p0, Lk3a;->a:Lk3a;

    .line 27
    return-object p0
.end method

.method public z(Landroid/net/Uri;)Lvw4;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v3, Lrg8;

    .line 6
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 9
    iget-object v0, p0, Ldg4;->Z:Ljava/lang/Object;

    .line 11
    move-object v6, v0

    .line 12
    check-cast v6, Lpp1;

    .line 14
    new-instance v0, Lhd8;

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 23
    const/4 p0, 0x3

    .line 24
    invoke-static {v6, v4, v4, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 27
    return-object v3
.end method
