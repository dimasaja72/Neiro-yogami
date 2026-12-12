.class public Lsp0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lsp0;->a:B

    .line 260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 261
    invoke-static {}, Lkz0;->s()[F

    move-result-object v0

    iput-object v0, p0, Lsp0;->c:Ljava/lang/Object;

    .line 262
    invoke-static {}, Lkz0;->s()[F

    move-result-object v0

    iput-object v0, p0, Lsp0;->b:Ljava/lang/Object;

    .line 263
    invoke-static {}, Lkz0;->s()[F

    move-result-object v0

    iput-object v0, p0, Lsp0;->f:Ljava/lang/Object;

    .line 264
    invoke-static {}, Lkz0;->s()[F

    move-result-object v0

    iput-object v0, p0, Lsp0;->g:Ljava/lang/Object;

    .line 265
    invoke-static {}, Lkz0;->s()[F

    move-result-object v0

    iput-object v0, p0, Lsp0;->d:Ljava/lang/Object;

    .line 266
    invoke-static {}, Lkz0;->s()[F

    move-result-object v0

    iput-object v0, p0, Lsp0;->e:Ljava/lang/Object;

    .line 267
    invoke-static {}, Lkz0;->s()[F

    move-result-object v0

    iput-object v0, p0, Lsp0;->h:Ljava/lang/Object;

    .line 268
    invoke-static {}, Lkz0;->s()[F

    move-result-object v0

    iput-object v0, p0, Lsp0;->i:Ljava/lang/Object;

    .line 269
    invoke-static {}, Lkz0;->s()[F

    move-result-object v0

    iput-object v0, p0, Lsp0;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Las;Lxc5;Ljava/lang/String;Ls71;Ljava/io/File;Ldd5;Lcd5;Ljn6;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lsp0;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271
    iput-object p1, p0, Lsp0;->b:Ljava/lang/Object;

    .line 272
    iput-object p2, p0, Lsp0;->c:Ljava/lang/Object;

    .line 273
    iput-object p3, p0, Lsp0;->d:Ljava/lang/Object;

    .line 274
    iput-object p4, p0, Lsp0;->e:Ljava/lang/Object;

    .line 275
    iput-object p5, p0, Lsp0;->f:Ljava/lang/Object;

    .line 276
    iput-object p6, p0, Lsp0;->g:Ljava/lang/Object;

    .line 277
    iput-object p7, p0, Lsp0;->h:Ljava/lang/Object;

    .line 278
    iput-object p8, p0, Lsp0;->i:Ljava/lang/Object;

    .line 279
    iput-object p9, p0, Lsp0;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbj4;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lsp0;->a:B

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp0;->b:Ljava/lang/Object;

    .line 250
    new-instance v0, Llb6;

    .line 251
    invoke-direct {v0}, Lzz5;-><init>()V

    const/4 v1, -0x1

    .line 252
    iput v1, v0, Lzz5;->i0:I

    .line 253
    iput-object v0, p0, Lsp0;->c:Ljava/lang/Object;

    .line 254
    new-instance v0, Lb14;

    invoke-direct {v0, p1}, Lb14;-><init>(Lbj4;)V

    iput-object v0, p0, Lsp0;->d:Ljava/lang/Object;

    .line 255
    iput-object v0, p0, Lsp0;->e:Ljava/lang/Object;

    .line 256
    iget-object p1, v0, Lb14;->h1:Lii9;

    iput-object p1, p0, Lsp0;->f:Ljava/lang/Object;

    .line 257
    iput-object p1, p0, Lsp0;->g:Ljava/lang/Object;

    .line 258
    new-instance p1, Lu56;

    invoke-direct {p1}, Lu56;-><init>()V

    .line 259
    iput-object p1, p0, Lsp0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    const/4 p1, 0x6

    iput-byte p1, p0, Lsp0;->a:B

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 281
    iput-object p7, p0, Lsp0;->b:Ljava/lang/Object;

    .line 282
    iput-object p8, p0, Lsp0;->c:Ljava/lang/Object;

    .line 283
    iput-object p9, p0, Lsp0;->d:Ljava/lang/Object;

    .line 284
    iput-object p10, p0, Lsp0;->e:Ljava/lang/Object;

    .line 285
    iput-object p12, p0, Lsp0;->f:Ljava/lang/Object;

    .line 286
    iput-object p13, p0, Lsp0;->g:Ljava/lang/Object;

    .line 287
    iput-object p14, p0, Lsp0;->h:Ljava/lang/Object;

    .line 288
    iput-object p15, p0, Lsp0;->i:Ljava/lang/Object;

    move-object/from16 p1, p16

    .line 289
    iput-object p1, p0, Lsp0;->j:Ljava/lang/Object;

    move-object/from16 p1, p17

    .line 290
    iput-object p1, p0, Lsp0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lns2;Lhs2;Ldh9;IIII)V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Lsp0;->a:B

    .line 291
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 292
    iput-object p1, p0, Lsp0;->b:Ljava/lang/Object;

    .line 293
    iput-object p2, p0, Lsp0;->d:Ljava/lang/Object;

    .line 294
    iput-object p3, p0, Lsp0;->e:Ljava/lang/Object;

    .line 295
    new-instance p2, Lzt9;

    invoke-direct {p2}, Lzt9;-><init>()V

    iput-object p2, p0, Lsp0;->f:Ljava/lang/Object;

    .line 296
    iget-object p2, p1, Lns2;->t:Landroid/os/Looper;

    .line 297
    new-instance v0, Lyw4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lyw4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p2, v0}, Ldh9;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lhh9;

    move-result-object p2

    iput-object p2, p0, Lsp0;->g:Ljava/lang/Object;

    .line 298
    new-instance p2, Lgb9;

    invoke-direct {p2, p0, p4}, Lgb9;-><init>(Lsp0;I)V

    iput-object p2, p0, Lsp0;->h:Ljava/lang/Object;

    .line 299
    new-instance p2, Lhb9;

    invoke-direct {p2, p0, p5}, Lhb9;-><init>(Lsp0;I)V

    iput-object p2, p0, Lsp0;->i:Ljava/lang/Object;

    .line 300
    new-instance p2, Lib9;

    invoke-direct {p2, p0, p6}, Lib9;-><init>(Lsp0;I)V

    iput-object p2, p0, Lsp0;->j:Ljava/lang/Object;

    .line 301
    new-instance p2, Ljb9;

    invoke-direct {p2, p0, p7}, Ljb9;-><init>(Lsp0;I)V

    iput-object p2, p0, Lsp0;->k:Ljava/lang/Object;

    .line 302
    new-instance p2, Lmx6;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmx6;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lsp0;->c:Ljava/lang/Object;

    .line 303
    iget-object p0, p1, Lns2;->m:Lp23;

    invoke-virtual {p0, p2}, Lp23;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lqk0;Lvt8;Ldy2;Lbg4;)V
    .locals 4

    const/4 v0, 0x2

    iput-byte v0, p0, Lsp0;->a:B

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 305
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    iput-object p1, p0, Lsp0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lsp0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lsp0;->c:Ljava/lang/Object;

    .line 307
    iget-object p2, p3, Ldy2;->a:Ljava/util/ArrayList;

    .line 308
    invoke-static {p2}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p2}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    .line 309
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 310
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbw8;

    .line 311
    iget-object v2, p3, Ldy2;->b:Ljava/util/Set;

    .line 312
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lbw8;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 313
    :cond_1
    iget-object v2, p1, Lqk0;->Z:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    .line 314
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lsp0;->b:Ljava/lang/Object;

    check-cast v2, Lvt8;

    invoke-static {v1, v2}, Lqg8;->v(Lbw8;Lvt8;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 315
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 316
    :cond_2
    iput-object p4, p0, Lsp0;->d:Ljava/lang/Object;

    .line 317
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 318
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p3, 0x0

    move v0, p3

    :cond_3
    :goto_1
    sget-object v1, Lzv8;->X:Lzv8;

    if-ge v0, p2, :cond_4

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    move-object v3, v2

    check-cast v3, Lbw8;

    .line 319
    iget-object v3, v3, Lbw8;->Z:Lzv8;

    if-ne v3, v1, :cond_3

    .line 320
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 321
    :cond_4
    iput-object p1, p0, Lsp0;->e:Ljava/lang/Object;

    .line 322
    iget-object p1, p0, Lsp0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    .line 323
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 324
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p4

    :cond_5
    :goto_2
    if-ge p3, p4, :cond_6

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p3, p3, 0x1

    move-object v2, v0

    check-cast v2, Lbw8;

    .line 325
    iget-object v2, v2, Lbw8;->Z:Lzv8;

    if-eq v2, v1, :cond_5

    .line 326
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 327
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 328
    iput-object p1, p0, Lsp0;->f:Ljava/lang/Object;

    .line 329
    iget-object p1, p0, Lsp0;->c:Ljava/lang/Object;

    check-cast p1, Lbg4;

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    .line 330
    iget-object p1, p1, Lbg4;->a:Lbw8;

    if-eqz p1, :cond_7

    .line 331
    iget-object p3, p0, Lsp0;->k:Ljava/lang/Object;

    check-cast p3, Lqk0;

    .line 332
    iget-object p3, p3, Lqk0;->Z:Ljava/lang/Object;

    check-cast p3, Ljava/util/LinkedHashMap;

    .line 333
    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lsp0;->b:Ljava/lang/Object;

    check-cast p3, Lvt8;

    invoke-static {p1, p3}, Lqg8;->v(Lbw8;Lvt8;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 334
    iget-object p3, p1, Lbw8;->Z:Lzv8;

    if-eq p3, v1, :cond_7

    move-object p2, p1

    .line 335
    :cond_7
    iput-object p2, p0, Lsp0;->g:Ljava/lang/Object;

    .line 336
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsp0;->h:Ljava/lang/Object;

    .line 337
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lsp0;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsy1;Lc50;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lsp0;->a:B

    .line 338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 339
    iput-object p1, p0, Lsp0;->c:Ljava/lang/Object;

    .line 340
    iput-object p2, p0, Lsp0;->b:Ljava/lang/Object;

    .line 341
    new-instance p2, Lky1;

    invoke-direct {p2, p1, p0, v0, v0}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-static {p2}, Lpc2;->a(Lzh7;)Lzh7;

    move-result-object p2

    iput-object p2, p0, Lsp0;->d:Ljava/lang/Object;

    .line 342
    new-instance p2, Lky1;

    const/4 v1, 0x2

    invoke-direct {p2, p1, p0, v1, v0}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-static {p2}, Lpc2;->a(Lzh7;)Lzh7;

    move-result-object p2

    iput-object p2, p0, Lsp0;->e:Ljava/lang/Object;

    .line 343
    new-instance p2, Lky1;

    const/4 v1, 0x4

    invoke-direct {p2, p1, p0, v1, v0}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object p2, p0, Lsp0;->f:Ljava/lang/Object;

    .line 344
    new-instance p2, Lky1;

    const/4 v1, 0x5

    invoke-direct {p2, p1, p0, v1, v0}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object p2, p0, Lsp0;->g:Ljava/lang/Object;

    .line 345
    new-instance p2, Lky1;

    const/4 v1, 0x6

    invoke-direct {p2, p1, p0, v1, v0}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object p2, p0, Lsp0;->h:Ljava/lang/Object;

    .line 346
    new-instance p2, Lky1;

    const/4 v1, 0x7

    invoke-direct {p2, p1, p0, v1, v0}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object p2, p0, Lsp0;->i:Ljava/lang/Object;

    .line 347
    new-instance p2, Lky1;

    const/4 v1, 0x3

    invoke-direct {p2, p1, p0, v1, v0}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-static {p2}, Lpc2;->a(Lzh7;)Lzh7;

    move-result-object p2

    iput-object p2, p0, Lsp0;->j:Ljava/lang/Object;

    .line 348
    new-instance p2, Lky1;

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v1, v0}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-static {p2}, Lpc2;->a(Lzh7;)Lzh7;

    move-result-object p1

    iput-object p1, p0, Lsp0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwg9;Landroid/content/Context;Lm40;Lbs5;Lbs0;Lzj4;Lst0;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsp0;->a:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsp0;->b:Ljava/lang/Object;

    .line 9
    iput-object p5, p0, Lsp0;->d:Ljava/lang/Object;

    .line 11
    iput-object p6, p0, Lsp0;->e:Ljava/lang/Object;

    .line 13
    iput-object p7, p0, Lsp0;->f:Ljava/lang/Object;

    .line 15
    new-instance p5, Ljp0;

    .line 17
    invoke-virtual {p1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object p6

    .line 21
    check-cast p6, Lgr0;

    .line 23
    invoke-virtual {p1}, Lwg9;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lgr0;

    .line 29
    invoke-virtual {p1}, Lgr0;->b()Lmp0;

    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p5, p6, p1}, Ljp0;-><init>(Lgr0;Lmp0;)V

    .line 36
    iput-object p5, p0, Lsp0;->g:Ljava/lang/Object;

    .line 38
    new-instance v1, Ltx;

    .line 40
    const/4 v6, 0x4

    .line 41
    move-object v4, p0

    .line 42
    move-object v2, p2

    .line 43
    move-object v3, p3

    .line 44
    move-object v5, p4

    .line 45
    invoke-direct/range {v1 .. v6}, Ltx;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    new-instance p0, Lwg9;

    .line 50
    invoke-direct {p0, v1}, Lwg9;-><init>(Lc93;)V

    .line 53
    iput-object p0, v4, Lsp0;->c:Ljava/lang/Object;

    .line 55
    sget-object p1, Lmm2;->X:Lmm2;

    .line 57
    iput-object p1, v4, Lsp0;->i:Ljava/lang/Object;

    .line 59
    new-instance p1, Ljava/lang/Object;

    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, v4, Lsp0;->j:Ljava/lang/Object;

    .line 66
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 71
    iput-object p1, v4, Lsp0;->k:Ljava/lang/Object;

    .line 73
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljy1;

    .line 79
    invoke-virtual {p0}, Ljy1;->a()Lmp0;

    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lmp0;->a()Ljava/util/ArrayList;

    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_0

    .line 89
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    const/16 p2, 0xa

    .line 93
    invoke-static {p0, p2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 96
    move-result p2

    .line 97
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 103
    move-result p2

    .line 104
    move p3, v0

    .line 105
    :goto_0
    if-ge p3, p2, :cond_1

    .line 107
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object p4

    .line 111
    add-int/lit8 p3, p3, 0x1

    .line 113
    check-cast p4, Liq0;

    .line 115
    iget-object p4, p4, Liq0;->a:Ljava/lang/String;

    .line 117
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    sget-object p1, Lhm2;->X:Lhm2;

    .line 123
    :cond_1
    new-instance p0, Lej2;

    .line 125
    iget-object p2, v4, Lsp0;->b:Ljava/lang/Object;

    .line 127
    check-cast p2, Lwg9;

    .line 129
    invoke-virtual {p2}, Lwg9;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lgr0;

    .line 135
    invoke-virtual {p2}, Lgr0;->b()Lmp0;

    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Lmp0;->d()Lpl0;

    .line 142
    move-result-object p2

    .line 143
    iget-object p2, p2, Lpl0;->b:Lxm0;

    .line 145
    iget-object p2, p2, Lxm0;->l:Lap7;

    .line 147
    iget-object p3, v3, Lm40;->a:Ljava/util/concurrent/Executor;

    .line 149
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-static {p3}, Ltj2;->z(Ljava/util/concurrent/Executor;)Lir1;

    .line 155
    move-result-object p3

    .line 156
    invoke-static {p3}, Ly34;->m(Lgr1;)Lpp1;

    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    new-instance p4, Ljava/lang/Object;

    .line 168
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 171
    iput-object p4, p0, Lej2;->b:Ljava/lang/Object;

    .line 173
    new-instance p4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 175
    invoke-direct {p4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 178
    iput-object p4, p0, Lej2;->c:Ljava/lang/Object;

    .line 180
    const/4 p4, 0x0

    .line 181
    iput-object p4, p0, Lej2;->e:Ljava/lang/Object;

    .line 183
    iput-boolean v0, p0, Lej2;->a:Z

    .line 185
    new-instance p4, Ljava/util/ArrayList;

    .line 187
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 190
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 193
    move-result-object p5

    .line 194
    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    move-result p6

    .line 198
    if-eqz p6, :cond_2

    .line 200
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    move-result-object p6

    .line 204
    check-cast p6, Ljava/lang/String;

    .line 206
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-static {p6}, Lhm1;->d0(Ljava/lang/String;)Lkq0;

    .line 212
    move-result-object p6

    .line 213
    invoke-virtual {p4, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    goto :goto_1

    .line 217
    :cond_2
    iput-object p4, p0, Lej2;->d:Ljava/lang/Object;

    .line 219
    iput-object p2, p0, Lej2;->f:Ljava/lang/Object;

    .line 221
    iput-object p3, p0, Lej2;->g:Ljava/lang/Object;

    .line 223
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 225
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 228
    iput-object p2, p0, Lej2;->h:Ljava/lang/Object;

    .line 230
    const-string p2, "camera"

    .line 232
    invoke-virtual {v2, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    check-cast p2, Landroid/hardware/camera2/CameraManager;

    .line 241
    iput-object p2, p0, Lej2;->j:Ljava/lang/Object;

    .line 243
    iput-object p0, v4, Lsp0;->h:Ljava/lang/Object;

    .line 245
    invoke-virtual {v4, p1}, Lsp0;->i(Ljava/util/List;)V

    .line 248
    return-void
.end method

.method public static b(Lyz5;Lzz5;)Lzz5;
    .locals 2

    .line 1
    instance-of v0, p0, Le06;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Le06;

    .line 7
    invoke-virtual {p0}, Le06;->e()Lzz5;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lrb6;->f(Lzz5;)I

    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lzz5;->Z:I

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lma0;

    .line 20
    invoke-direct {v0}, Lzz5;-><init>()V

    .line 23
    invoke-static {p0}, Lrb6;->d(Lyz5;)I

    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lzz5;->Z:I

    .line 29
    iput-object p0, v0, Lma0;->t0:Lyz5;

    .line 31
    new-instance p0, Ljava/util/HashSet;

    .line 33
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 36
    move-object p0, v0

    .line 37
    :goto_0
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 39
    if-eqz v0, :cond_1

    .line 41
    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    .line 43
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 46
    :cond_1
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lzz5;->n0:Z

    .line 49
    iget-object v0, p1, Lzz5;->k0:Lzz5;

    .line 51
    if-eqz v0, :cond_2

    .line 53
    iput-object p0, v0, Lzz5;->j0:Lzz5;

    .line 55
    iput-object v0, p0, Lzz5;->k0:Lzz5;

    .line 57
    :cond_2
    iput-object p0, p1, Lzz5;->k0:Lzz5;

    .line 59
    iput-object p1, p0, Lzz5;->j0:Lzz5;

    .line 61
    return-object p0
.end method

.method public static c(Lzz5;)Lzz5;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    sget-object v1, Lrb6;->a:Lq56;

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    .line 11
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {p0, v0, v1}, Lrb6;->a(Lzz5;II)V

    .line 19
    invoke-virtual {p0}, Lzz5;->r1()V

    .line 22
    invoke-virtual {p0}, Lzz5;->l1()V

    .line 25
    :cond_1
    iget-object v0, p0, Lzz5;->k0:Lzz5;

    .line 27
    iget-object v1, p0, Lzz5;->j0:Lzz5;

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 32
    iput-object v1, v0, Lzz5;->j0:Lzz5;

    .line 34
    iput-object v2, p0, Lzz5;->k0:Lzz5;

    .line 36
    :cond_2
    if-eqz v1, :cond_3

    .line 38
    iput-object v0, v1, Lzz5;->k0:Lzz5;

    .line 40
    iput-object v2, p0, Lzz5;->j0:Lzz5;

    .line 42
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    return-object v1
.end method

.method public static q(Lyz5;Lyz5;Lzz5;)V
    .locals 2

    .line 1
    instance-of p0, p0, Le06;

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 6
    instance-of p0, p1, Le06;

    .line 8
    if-eqz p0, :cond_1

    .line 10
    check-cast p1, Le06;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p1, p2}, Le06;->g(Lzz5;)V

    .line 18
    iget-boolean p0, p2, Lzz5;->s0:Z

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-static {p2}, Lrb6;->c(Lzz5;)V

    .line 25
    return-void

    .line 26
    :cond_0
    iput-boolean v0, p2, Lzz5;->o0:Z

    .line 28
    return-void

    .line 29
    :cond_1
    instance-of p0, p2, Lma0;

    .line 31
    if-eqz p0, :cond_6

    .line 33
    move-object p0, p2

    .line 34
    check-cast p0, Lma0;

    .line 36
    iget-boolean v1, p0, Lzz5;->s0:Z

    .line 38
    if-eqz v1, :cond_3

    .line 40
    if-nez v1, :cond_2

    .line 42
    const-string v1, "unInitializeModifier called on unattached node"

    .line 44
    invoke-static {v1}, Lw04;->b(Ljava/lang/String;)V

    .line 47
    :cond_2
    iget v1, p0, Lzz5;->Z:I

    .line 49
    and-int/lit8 v1, v1, 0x8

    .line 51
    if-eqz v1, :cond_3

    .line 53
    invoke-static {p0}, Lmz;->b0(Lc82;)Lpk6;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lmi;

    .line 59
    invoke-virtual {v1}, Lmi;->y()V

    .line 62
    :cond_3
    iput-object p1, p0, Lma0;->t0:Lyz5;

    .line 64
    invoke-static {p1}, Lrb6;->d(Lyz5;)I

    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lzz5;->Z:I

    .line 70
    iget-boolean p1, p0, Lzz5;->s0:Z

    .line 72
    if-eqz p1, :cond_4

    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-virtual {p0, p1}, Lma0;->u1(Z)V

    .line 78
    :cond_4
    iget-boolean p0, p2, Lzz5;->s0:Z

    .line 80
    if-eqz p0, :cond_5

    .line 82
    invoke-static {p2}, Lrb6;->c(Lzz5;)V

    .line 85
    return-void

    .line 86
    :cond_5
    iput-boolean v0, p2, Lzz5;->o0:Z

    .line 88
    return-void

    .line 89
    :cond_6
    const-string p0, "Unknown Modifier.Node type"

    .line 91
    invoke-static {p0}, Lw04;->b(Ljava/lang/String;)V

    .line 94
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/util/LinkedHashSet;
    .locals 12

    .line 1
    iget-object v0, p0, Lsp0;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lwg9;

    .line 5
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljy1;

    .line 11
    iget-object v2, p0, Lsp0;->d:Ljava/lang/Object;

    .line 13
    check-cast v2, Lbs0;

    .line 15
    invoke-static {p1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lsp0;->e:Ljava/lang/Object;

    .line 21
    check-cast p0, Lzj4;

    .line 23
    const-string v3, "CXCP"

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-virtual {v1}, Ljy1;->a()Lmp0;

    .line 36
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 37
    const/4 v6, 0x3

    .line 38
    if-nez v2, :cond_0

    .line 40
    goto/16 :goto_4

    .line 42
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Lbs0;->b()Ljava/lang/Integer;

    .line 45
    move-result-object v7

    .line 46
    invoke-static {v5, v7}, Luj5;->y(Lmp0;Ljava/lang/Integer;)Ljava/lang/String;

    .line 49
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v5

    .line 52
    :try_start_2
    invoke-static {v6, v3}, Lqg8;->U(ILjava/lang/String;)Z

    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_1

    .line 58
    const-string v7, "Unable to get Metadata for cameraID 0 and/or 1"

    .line 60
    invoke-static {v3, v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception p0

    .line 65
    goto/16 :goto_7

    .line 67
    :cond_1
    :goto_0
    const/4 v5, 0x0

    .line 68
    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    .line 70
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 73
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object p1

    .line 77
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_3

    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Ljava/lang/String;

    .line 89
    invoke-static {v8, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_2

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    iget-object v9, v1, Ljy1;->b:Ljy1;

    .line 98
    new-instance v10, Lyo0;

    .line 100
    invoke-static {v8}, Liq0;->a(Ljava/lang/String;)V

    .line 103
    const/4 v11, 0x0

    .line 104
    invoke-direct {v10, v8, v11}, Lyo0;-><init>(Ljava/lang/String;B)V

    .line 107
    new-instance v8, Lly1;

    .line 109
    invoke-direct {v8, v9, v10, p0}, Lly1;-><init>(Ljy1;Lyo0;Lzj4;)V

    .line 112
    iget-object v8, v8, Lly1;->D:Lpy1;

    .line 114
    invoke-virtual {v8}, Lpy1;->get()Ljava/lang/Object;

    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lrq0;

    .line 120
    invoke-interface {v8}, Lrq0;->r()Lpq0;

    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-virtual {v2, v7}, Lbs0;->a(Ljava/util/ArrayList;)Ljava/util/List;

    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    move-result-object p0

    .line 139
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_4

    .line 145
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Llq0;

    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    check-cast p1, Lpq0;

    .line 156
    invoke-interface {p1}, Lpq0;->i()Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    move-object p1, v4

    .line 168
    :goto_4
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 170
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljy1;

    .line 176
    invoke-virtual {v0}, Ljy1;->a()Lmp0;

    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Ljava/util/ArrayList;

    .line 182
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 185
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object p1

    .line 189
    :cond_5
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_9

    .line 195
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    move-object v4, v2

    .line 200
    check-cast v4, Ljava/lang/String;

    .line 202
    const-string v5, "0"

    .line 204
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_8

    .line 210
    const-string v5, "1"

    .line 212
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_6

    .line 218
    goto :goto_6

    .line 219
    :cond_6
    invoke-static {v4, v0}, Ls90;->A(Ljava/lang/String;Lmp0;)Z

    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_7

    .line 225
    goto :goto_6

    .line 226
    :cond_7
    invoke-static {v6, v3}, Lqg8;->U(ILjava/lang/String;)Z

    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_5

    .line 232
    const-string v2, "Camera "

    .line 234
    const-string v5, " is filtered out because its capabilities do not contain REQUEST_AVAILABLE_CAPABILITIES_BACKWARD_COMPATIBLE."

    .line 236
    invoke-static {v2, v4, v5, v3}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    goto :goto_5

    .line 240
    :cond_8
    :goto_6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    goto :goto_5

    .line 244
    :cond_9
    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 247
    return-object p0

    .line 248
    :goto_7
    const/4 p1, 0x6

    .line 249
    invoke-static {p1, v3}, Lqg8;->U(ILjava/lang/String;)Z

    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_a

    .line 255
    const-string p1, "Error while accessing info about cameras."

    .line 257
    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 260
    :cond_a
    new-instance p1, Lp04;

    .line 262
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 265
    throw p1
.end method

.method public d()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lsp0;->j:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsp0;->k:Ljava/lang/Object;

    .line 6
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    sget-object p0, Lmm2;->X:Lmm2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 22
    iget-object p0, p0, Lsp0;->i:Ljava/lang/Object;

    .line 24
    check-cast p0, Ljava/util/Set;

    .line 26
    check-cast p0, Ljava/util/Collection;

    .line 28
    invoke-direct {v1, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :goto_0
    monitor-exit v0

    .line 34
    throw p0
.end method

.method public e(Ljava/lang/String;)Lrq0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lsp0;->k:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lsp0;->c:Ljava/lang/Object;

    .line 16
    check-cast v0, Lwg9;

    .line 18
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljy1;

    .line 24
    iget-object v0, v0, Ljy1;->b:Ljy1;

    .line 26
    new-instance v1, Lyo0;

    .line 28
    invoke-static {p1}, Liq0;->a(Ljava/lang/String;)V

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p1, v2}, Lyo0;-><init>(Ljava/lang/String;B)V

    .line 35
    iget-object p0, p0, Lsp0;->e:Ljava/lang/Object;

    .line 37
    check-cast p0, Lzj4;

    .line 39
    new-instance p1, Lly1;

    .line 41
    invoke-direct {p1, v0, v1, p0}, Lly1;-><init>(Ljy1;Lyo0;Lzj4;)V

    .line 44
    iget-object p0, p1, Lly1;->D:Lpy1;

    .line 46
    invoke-virtual {p0}, Lpy1;->get()Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lrq0;

    .line 52
    return-object p0

    .line 53
    :cond_0
    new-instance p0, Lct0;

    .line 55
    const-string p1, "CameraFactory has been shut down."

    .line 57
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 60
    throw p0
.end method

.method public f(Ljn8;Lgj6;)[F
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lsp0;->c:Ljava/lang/Object;

    .line 7
    move-object v7, v2

    .line 8
    check-cast v7, [F

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v7, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 14
    iget-object v3, v0, Lsp0;->b:Ljava/lang/Object;

    .line 16
    move-object v12, v3

    .line 17
    check-cast v12, [F

    .line 19
    invoke-static {v12, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 22
    iget-object v3, v0, Lsp0;->f:Ljava/lang/Object;

    .line 24
    move-object v14, v3

    .line 25
    check-cast v14, [F

    .line 27
    invoke-static {v14, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 30
    iget-object v3, v0, Lsp0;->d:Ljava/lang/Object;

    .line 32
    move-object v15, v3

    .line 33
    check-cast v15, [F

    .line 35
    invoke-static {v15, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 38
    iget-object v3, v0, Lsp0;->e:Ljava/lang/Object;

    .line 40
    check-cast v3, [F

    .line 42
    invoke-static {v3, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 45
    iget-object v4, v0, Lsp0;->g:Ljava/lang/Object;

    .line 47
    check-cast v4, [F

    .line 49
    invoke-static {v4, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 52
    iget-object v5, v0, Lsp0;->h:Ljava/lang/Object;

    .line 54
    check-cast v5, [F

    .line 56
    invoke-static {v5, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 59
    iget-object v6, v0, Lsp0;->i:Ljava/lang/Object;

    .line 61
    check-cast v6, [F

    .line 63
    invoke-static {v6, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 66
    iget-object v8, v0, Lsp0;->j:Ljava/lang/Object;

    .line 68
    move-object v13, v8

    .line 69
    check-cast v13, [F

    .line 71
    invoke-static {v13, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 74
    sget-object v8, Lgj6;->G:Landroid/util/Pair;

    .line 76
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 78
    check-cast v9, Ljava/lang/Float;

    .line 80
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 83
    move-result v9

    .line 84
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 86
    check-cast v8, Ljava/lang/Float;

    .line 88
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 91
    move-result v8

    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-static {v12, v2, v9, v8, v10}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 96
    iget-object v8, v0, Lsp0;->k:Ljava/lang/Object;

    .line 98
    check-cast v8, Ljn8;

    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget v8, v1, Ljn8;->a:I

    .line 105
    int-to-float v9, v8

    .line 106
    iget-object v0, v0, Lsp0;->k:Ljava/lang/Object;

    .line 108
    check-cast v0, Ljn8;

    .line 110
    iget v11, v0, Ljn8;->a:I

    .line 112
    int-to-float v11, v11

    .line 113
    div-float/2addr v9, v11

    .line 114
    iget v1, v1, Ljn8;->b:I

    .line 116
    int-to-float v1, v1

    .line 117
    iget v0, v0, Ljn8;->b:I

    .line 119
    int-to-float v0, v0

    .line 120
    div-float v0, v1, v0

    .line 122
    const/high16 v11, 0x3f800000    # 1.0f

    .line 124
    invoke-static {v7, v2, v9, v0, v11}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 127
    sget-object v0, Lgj6;->I:Landroid/util/Pair;

    .line 129
    iget-object v9, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 131
    check-cast v9, Ljava/lang/Float;

    .line 133
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 136
    move-result v9

    .line 137
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 139
    check-cast v0, Ljava/lang/Float;

    .line 141
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 144
    move-result v0

    .line 145
    invoke-static {v15, v2, v9, v0, v11}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 148
    invoke-static {v3, v2, v15, v2}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 151
    sget-object v0, Lgj6;->H:Landroid/util/Pair;

    .line 153
    iget-object v9, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 155
    check-cast v9, Ljava/lang/Float;

    .line 157
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 160
    move-result v9

    .line 161
    const/high16 v16, -0x40800000    # -1.0f

    .line 163
    mul-float v9, v9, v16

    .line 165
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 167
    check-cast v0, Ljava/lang/Float;

    .line 169
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 172
    move-result v0

    .line 173
    mul-float v0, v0, v16

    .line 175
    invoke-static {v14, v2, v9, v0, v10}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 178
    const/16 v20, 0x0

    .line 180
    const/high16 v21, 0x3f800000    # 1.0f

    .line 182
    const/16 v17, 0x0

    .line 184
    const/16 v18, 0x0

    .line 186
    const/16 v19, 0x0

    .line 188
    move-object/from16 v16, v4

    .line 190
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 193
    move-object/from16 v0, v16

    .line 195
    int-to-float v4, v8

    .line 196
    div-float/2addr v1, v4

    .line 197
    invoke-static {v5, v2, v1, v11, v11}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 200
    invoke-static {v6, v2, v5, v2}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    .line 203
    const/4 v11, 0x0

    .line 204
    move-object/from16 v16, v13

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v9, 0x0

    .line 208
    move-object/from16 v10, v16

    .line 210
    move-object/from16 v8, v16

    .line 212
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 215
    move-object/from16 v20, v6

    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v8, 0x0

    .line 219
    const/4 v4, 0x0

    .line 220
    move-object v1, v5

    .line 221
    move-object/from16 v5, v16

    .line 223
    move-object v2, v1

    .line 224
    move-object v1, v3

    .line 225
    move-object/from16 v3, v16

    .line 227
    move-object/from16 v9, v20

    .line 229
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 232
    const/16 v18, 0x0

    .line 234
    const/16 v20, 0x0

    .line 236
    move-object/from16 v13, v16

    .line 238
    const/16 v16, 0x0

    .line 240
    move-object/from16 v17, v13

    .line 242
    move-object/from16 v19, v15

    .line 244
    move-object v15, v13

    .line 245
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 248
    move-object/from16 v16, v15

    .line 250
    move-object/from16 v3, v19

    .line 252
    move-object/from16 v17, v14

    .line 254
    const/4 v14, 0x0

    .line 255
    move-object/from16 v13, v16

    .line 257
    move/from16 v16, v4

    .line 259
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 262
    move-object/from16 v16, v13

    .line 264
    const/16 v19, 0x0

    .line 266
    const/16 v21, 0x0

    .line 268
    const/16 v17, 0x0

    .line 270
    move-object/from16 v18, v16

    .line 272
    move-object/from16 v20, v1

    .line 274
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 277
    move-object/from16 v20, v2

    .line 279
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 282
    move-object/from16 v20, v0

    .line 284
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 287
    move-object/from16 v20, v9

    .line 289
    invoke-static/range {v16 .. v21}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 292
    const/16 v18, 0x0

    .line 294
    const/16 v20, 0x0

    .line 296
    const/16 v16, 0x0

    .line 298
    move-object/from16 v17, v13

    .line 300
    move-object/from16 v19, v3

    .line 302
    move-object v15, v13

    .line 303
    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 306
    move-object/from16 v16, v15

    .line 308
    return-object v16
.end method

.method public g(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsp0;->g:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzz5;

    .line 5
    iget p0, p0, Lzz5;->i0:I

    .line 7
    and-int/2addr p0, p1

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public h(Lsp1;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lsp0;->k:Ljava/lang/Object;

    .line 3
    check-cast v0, Lqk0;

    .line 5
    iget-object v1, p0, Lsp0;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 9
    instance-of v2, p1, Lge5;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Lge5;

    .line 16
    iget v3, v2, Lge5;->l0:I

    .line 18
    const/high16 v4, -0x80000000

    .line 20
    and-int v5, v3, v4

    .line 22
    if-eqz v5, :cond_0

    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lge5;->l0:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lge5;

    .line 30
    invoke-direct {v2, p0, p1}, Lge5;-><init>(Lsp0;Lsp1;)V

    .line 33
    :goto_0
    iget-object p1, v2, Lge5;->j0:Ljava/lang/Object;

    .line 35
    iget v3, v2, Lge5;->l0:I

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 41
    if-ne v3, v4, :cond_1

    .line 43
    iget-wide v6, v2, Lge5;->i0:J

    .line 45
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-object v5

    .line 55
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    iget-object p1, v0, Lqk0;->Y:Ljava/lang/Object;

    .line 60
    check-cast p1, Lc93;

    .line 62
    invoke-interface {p1}, Lc93;->a()Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Number;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 71
    move-result-wide v6

    .line 72
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_c

    .line 78
    iget-object p1, p0, Lsp0;->j:Ljava/lang/Object;

    .line 80
    check-cast p1, Ll78;

    .line 82
    if-eqz p1, :cond_4

    .line 84
    iget-object p1, v0, Lqk0;->Y:Ljava/lang/Object;

    .line 86
    check-cast p1, Lc93;

    .line 88
    invoke-interface {p1}, Lc93;->a()Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Number;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 97
    move-result-wide v8

    .line 98
    sub-long/2addr v8, v6

    .line 99
    const-wide/16 v10, 0x7d0

    .line 101
    sub-long/2addr v10, v8

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    const-wide/16 v10, 0x2328

    .line 105
    :goto_2
    const-wide/16 v8, 0x0

    .line 107
    cmp-long p1, v10, v8

    .line 109
    if-lez p1, :cond_c

    .line 111
    new-instance p1, Lka;

    .line 113
    const/16 v3, 0x17

    .line 115
    invoke-direct {p1, p0, v5, v3}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 118
    iput-wide v6, v2, Lge5;->i0:J

    .line 120
    iput v4, v2, Lge5;->l0:I

    .line 122
    invoke-static {v10, v11, p1, v2}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 125
    move-result-object p1

    .line 126
    sget-object v3, Lqr1;->X:Lqr1;

    .line 128
    if-ne p1, v3, :cond_5

    .line 130
    return-object v3

    .line 131
    :cond_5
    :goto_3
    check-cast p1, Lbw8;

    .line 133
    if-nez p1, :cond_6

    .line 135
    goto/16 :goto_5

    .line 137
    :cond_6
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lq72;

    .line 143
    if-nez v3, :cond_7

    .line 145
    goto :goto_1

    .line 146
    :cond_7
    invoke-interface {v3}, Lq72;->l()Ljava/lang/Object;

    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lwv8;

    .line 152
    invoke-virtual {p0, p1, v3}, Lsp0;->p(Lbw8;Lwv8;)Ll78;

    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_8

    .line 158
    return-object p1

    .line 159
    :cond_8
    iget-object p1, p0, Lsp0;->j:Ljava/lang/Object;

    .line 161
    check-cast p1, Ll78;

    .line 163
    if-eqz p1, :cond_9

    .line 165
    iget p1, p1, Ll78;->c:F

    .line 167
    new-instance v3, Ljava/lang/Float;

    .line 169
    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    move-object v3, v5

    .line 174
    :goto_4
    if-eqz v3, :cond_3

    .line 176
    iget-object p1, p0, Lsp0;->g:Ljava/lang/Object;

    .line 178
    check-cast p1, Lbw8;

    .line 180
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_3

    .line 186
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    check-cast p1, Ljava/lang/Iterable;

    .line 195
    instance-of v8, p1, Ljava/util/Collection;

    .line 197
    if-eqz v8, :cond_a

    .line 199
    move-object v8, p1

    .line 200
    check-cast v8, Ljava/util/Collection;

    .line 202
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_a

    .line 208
    goto :goto_5

    .line 209
    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    move-result-object p1

    .line 213
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_c

    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Lbw8;

    .line 225
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 231
    move-result v9

    .line 232
    const/high16 v10, 0x3f800000    # 1.0f

    .line 234
    invoke-virtual {v8}, Lbw8;->d()F

    .line 237
    move-result v11

    .line 238
    sub-float/2addr v10, v11

    .line 239
    invoke-virtual {v8}, Lbw8;->b()F

    .line 242
    move-result v11

    .line 243
    sub-float/2addr v10, v11

    .line 244
    const/4 v11, 0x0

    .line 245
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 248
    move-result v10

    .line 249
    invoke-virtual {v8}, Lbw8;->c()F

    .line 252
    move-result v11

    .line 253
    invoke-virtual {v8}, Lbw8;->d()F

    .line 256
    move-result v12

    .line 257
    sget-object v13, Luf9;->X:Luf9;

    .line 259
    invoke-static {v9, v13}, Lyd2;->E(FLuf9;)F

    .line 262
    move-result v13

    .line 263
    mul-float/2addr v13, v12

    .line 264
    invoke-virtual {v8}, Lbw8;->b()F

    .line 267
    move-result v8

    .line 268
    sget-object v12, Luf9;->Y:Luf9;

    .line 270
    invoke-static {v9, v12}, Lyd2;->E(FLuf9;)F

    .line 273
    move-result v12

    .line 274
    mul-float/2addr v12, v8

    .line 275
    add-float/2addr v12, v13

    .line 276
    sget-object v8, Luf9;->Z:Luf9;

    .line 278
    invoke-static {v9, v8}, Lyd2;->E(FLuf9;)F

    .line 281
    move-result v8

    .line 282
    mul-float/2addr v8, v10

    .line 283
    add-float/2addr v8, v12

    .line 284
    mul-float/2addr v8, v11

    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    const v9, 0x3dcccccd    # 0.1f

    .line 291
    cmpl-float v8, v8, v9

    .line 293
    if-ltz v8, :cond_b

    .line 295
    goto/16 :goto_1

    .line 297
    :cond_c
    :goto_5
    return-object v5
.end method

.method public i(Ljava/util/List;)V
    .locals 5

    .line 1
    const-string v0, "Updated available camera list: "

    .line 3
    iget-object v1, p0, Lsp0;->k:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lsp0;->a(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p0, Lsp0;->j:Ljava/lang/Object;

    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v2, p0, Lsp0;->k:Ljava/lang/Object;

    .line 23
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v2, :cond_1

    .line 31
    monitor-exit v1

    .line 32
    return-void

    .line 33
    :cond_1
    :try_start_1
    iget-object v2, p0, Lsp0;->i:Ljava/lang/Object;

    .line 35
    check-cast v2, Ljava/util/Set;

    .line 37
    invoke-static {v2, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    if-eqz v2, :cond_2

    .line 43
    monitor-exit v1

    .line 44
    return-void

    .line 45
    :cond_2
    :try_start_2
    const-string v2, "CXCP"

    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-static {v3, v2}, Lqg8;->U(ILjava/lang/String;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 54
    const-string v2, "CXCP"

    .line 56
    iget-object v3, p0, Lsp0;->i:Ljava/lang/Object;

    .line 58
    check-cast v3, Ljava/util/Set;

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    const-string v0, " -> "

    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :goto_0
    iput-object p1, p0, Lsp0;->i:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    monitor-exit v1

    .line 89
    return-void

    .line 90
    :goto_1
    monitor-exit v1

    .line 91
    throw p0
.end method

.method public j(Lzz5;Lqb6;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lzz5;->j0:Lzz5;

    .line 3
    :goto_0
    if-eqz p1, :cond_3

    .line 5
    iget-object v0, p0, Lsp0;->c:Ljava/lang/Object;

    .line 7
    check-cast v0, Llb6;

    .line 9
    if-ne p1, v0, :cond_1

    .line 11
    iget-object p1, p0, Lsp0;->b:Ljava/lang/Object;

    .line 13
    check-cast p1, Lbj4;

    .line 15
    invoke-virtual {p1}, Lbj4;->u()Lbj4;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p1, Lbj4;->K0:Lsp0;

    .line 23
    iget-object p1, p1, Lsp0;->d:Ljava/lang/Object;

    .line 25
    check-cast p1, Lb14;

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_1
    iput-object p1, p2, Lqb6;->B0:Lqb6;

    .line 31
    iput-object p2, p0, Lsp0;->e:Ljava/lang/Object;

    .line 33
    return-void

    .line 34
    :cond_1
    iget v0, p1, Lzz5;->Z:I

    .line 36
    and-int/lit8 v0, v0, 0x2

    .line 38
    if-eqz v0, :cond_2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p1, p2}, Lzz5;->t1(Lqb6;)V

    .line 44
    iget-object p1, p1, Lzz5;->j0:Lzz5;

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_2
    return-void
.end method

.method public k(Lsp1;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lsp0;->g:Ljava/lang/Object;

    .line 7
    check-cast v2, Lbw8;

    .line 9
    iget-object v3, v0, Lsp0;->b:Ljava/lang/Object;

    .line 11
    check-cast v3, Lvt8;

    .line 13
    iget-object v4, v0, Lsp0;->c:Ljava/lang/Object;

    .line 15
    check-cast v4, Lbg4;

    .line 17
    iget-object v5, v0, Lsp0;->k:Ljava/lang/Object;

    .line 19
    check-cast v5, Lqk0;

    .line 21
    iget-object v6, v0, Lsp0;->f:Ljava/lang/Object;

    .line 23
    check-cast v6, Ljava/util/ArrayList;

    .line 25
    iget-object v7, v0, Lsp0;->i:Ljava/lang/Object;

    .line 27
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 29
    instance-of v8, v1, Lhe5;

    .line 31
    if-eqz v8, :cond_0

    .line 33
    move-object v8, v1

    .line 34
    check-cast v8, Lhe5;

    .line 36
    iget v9, v8, Lhe5;->n0:I

    .line 38
    const/high16 v10, -0x80000000

    .line 40
    and-int v11, v9, v10

    .line 42
    if-eqz v11, :cond_0

    .line 44
    sub-int/2addr v9, v10

    .line 45
    iput v9, v8, Lhe5;->n0:I

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v8, Lhe5;

    .line 50
    invoke-direct {v8, v0, v1}, Lhe5;-><init>(Lsp0;Lsp1;)V

    .line 53
    :goto_0
    iget-object v1, v8, Lhe5;->l0:Ljava/lang/Object;

    .line 55
    iget v9, v8, Lhe5;->n0:I

    .line 57
    sget-object v11, Luf9;->Z:Luf9;

    .line 59
    sget-object v12, Luf9;->Y:Luf9;

    .line 61
    sget-object v13, Luf9;->X:Luf9;

    .line 63
    sget-object v14, Lag4;->Z:Lag4;

    .line 65
    sget-object v15, Lag4;->Y:Lag4;

    .line 67
    move-object/from16 v16, v11

    .line 69
    const p1, 0x3dcccccd    # 0.1f

    .line 72
    const/high16 v17, 0x3f800000    # 1.0f

    .line 74
    const/4 v10, 0x1

    .line 75
    const/16 v20, 0x0

    .line 77
    sget-object v11, Lqr1;->X:Lqr1;

    .line 79
    if-eqz v9, :cond_3

    .line 81
    if-eq v9, v10, :cond_2

    .line 83
    const/4 v10, 0x2

    .line 84
    if-ne v9, v10, :cond_1

    .line 86
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 89
    move-object/from16 v21, v2

    .line 91
    move-object/from16 v23, v14

    .line 93
    move-object/from16 v22, v15

    .line 95
    move-object/from16 v2, v16

    .line 97
    goto/16 :goto_a

    .line 99
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 104
    return-object v20

    .line 105
    :cond_2
    iget-object v9, v8, Lhe5;->k0:Lbw8;

    .line 107
    iget-object v10, v8, Lhe5;->j0:Lsp0;

    .line 109
    move-object/from16 v22, v1

    .line 111
    iget-object v1, v8, Lhe5;->i0:Ljava/util/Iterator;

    .line 113
    invoke-static/range {v22 .. v22}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 116
    move-object/from16 v23, v8

    .line 118
    move-object v8, v1

    .line 119
    move-object/from16 v1, v22

    .line 121
    move-object/from16 v22, v15

    .line 123
    move-object v15, v10

    .line 124
    move-object v10, v9

    .line 125
    move-object/from16 v9, v23

    .line 127
    move-object/from16 v23, v14

    .line 129
    const/4 v14, 0x1

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move-object/from16 v22, v1

    .line 133
    invoke-static/range {v22 .. v22}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 136
    iget-object v1, v0, Lsp0;->e:Ljava/lang/Object;

    .line 138
    check-cast v1, Ljava/util/ArrayList;

    .line 140
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v1

    .line 144
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_8

    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Lbw8;

    .line 156
    move-object/from16 v23, v14

    .line 158
    move-object/from16 v22, v15

    .line 160
    const-wide/16 v14, 0x1f40

    .line 162
    invoke-virtual {v5, v3, v9, v14, v15}, Lqk0;->z0(Lvt8;Lbw8;J)Lq72;

    .line 165
    move-result-object v10

    .line 166
    iput-object v1, v8, Lhe5;->i0:Ljava/util/Iterator;

    .line 168
    iput-object v0, v8, Lhe5;->j0:Lsp0;

    .line 170
    iput-object v9, v8, Lhe5;->k0:Lbw8;

    .line 172
    const/4 v14, 0x1

    .line 173
    iput v14, v8, Lhe5;->n0:I

    .line 175
    invoke-interface {v10, v8}, Lq72;->h0(Lrp1;)Ljava/lang/Object;

    .line 178
    move-result-object v10

    .line 179
    if-ne v10, v11, :cond_4

    .line 181
    goto/16 :goto_9

    .line 183
    :cond_4
    move-object v15, v8

    .line 184
    move-object v8, v1

    .line 185
    move-object v1, v10

    .line 186
    move-object v10, v9

    .line 187
    move-object v9, v15

    .line 188
    move-object v15, v0

    .line 189
    :goto_2
    check-cast v1, Lwv8;

    .line 191
    invoke-virtual {v15, v10, v1}, Lsp0;->p(Lbw8;Lwv8;)Ll78;

    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_7

    .line 197
    new-instance v0, Lwx2;

    .line 199
    if-eqz v4, :cond_5

    .line 201
    iget-object v11, v4, Lbg4;->b:Ljava/lang/String;

    .line 203
    goto :goto_3

    .line 204
    :cond_5
    move-object/from16 v11, v20

    .line 206
    :goto_3
    if-eqz v11, :cond_6

    .line 208
    move-object/from16 v14, v22

    .line 210
    goto :goto_4

    .line 211
    :cond_6
    move-object/from16 v14, v23

    .line 213
    :goto_4
    invoke-direct {v0, v1, v14}, Lwx2;-><init>(Ll78;Lag4;)V

    .line 216
    return-object v0

    .line 217
    :cond_7
    move-object v1, v8

    .line 218
    move-object v8, v9

    .line 219
    move-object/from16 v15, v22

    .line 221
    move-object/from16 v14, v23

    .line 223
    goto :goto_1

    .line 224
    :cond_8
    move-object/from16 v23, v14

    .line 226
    move-object/from16 v22, v15

    .line 228
    const/4 v14, 0x1

    .line 229
    move v10, v14

    .line 230
    :goto_5
    if-eqz v10, :cond_9

    .line 232
    if-eqz v2, :cond_9

    .line 234
    const-wide/16 v14, 0x1f40

    .line 236
    invoke-virtual {v5, v3, v2, v14, v15}, Lqk0;->z0(Lvt8;Lbw8;J)Lq72;

    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 246
    :cond_9
    iget-object v1, v0, Lsp0;->j:Ljava/lang/Object;

    .line 248
    check-cast v1, Ll78;

    .line 250
    if-eqz v1, :cond_a

    .line 252
    iget v1, v1, Ll78;->c:F

    .line 254
    goto :goto_6

    .line 255
    :cond_a
    const/4 v1, 0x0

    .line 256
    :goto_6
    invoke-static {v6}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 259
    move-result-object v9

    .line 260
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 263
    move-result-object v9

    .line 264
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 266
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    move-result v10

    .line 270
    if-eqz v10, :cond_d

    .line 272
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    move-result-object v10

    .line 276
    check-cast v10, Lbw8;

    .line 278
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-virtual {v10}, Lbw8;->d()F

    .line 284
    move-result v21

    .line 285
    sub-float v21, v17, v21

    .line 287
    invoke-virtual {v10}, Lbw8;->b()F

    .line 290
    move-result v26

    .line 291
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    .line 293
    sub-float v14, v21, v26

    .line 295
    const/4 v15, 0x0

    .line 296
    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    .line 299
    move-result v14

    .line 300
    invoke-virtual {v10}, Lbw8;->c()F

    .line 303
    move-result v15

    .line 304
    invoke-virtual {v10}, Lbw8;->d()F

    .line 307
    move-result v21

    .line 308
    invoke-static {v1, v13}, Lyd2;->E(FLuf9;)F

    .line 311
    move-result v26

    .line 312
    mul-float v26, v26, v21

    .line 314
    invoke-virtual {v10}, Lbw8;->b()F

    .line 317
    move-result v21

    .line 318
    invoke-static {v1, v12}, Lyd2;->E(FLuf9;)F

    .line 321
    move-result v29

    .line 322
    mul-float v29, v29, v21

    .line 324
    add-float v29, v29, v26

    .line 326
    move-object/from16 v21, v2

    .line 328
    move-object/from16 v2, v16

    .line 330
    invoke-static {v1, v2}, Lyd2;->E(FLuf9;)F

    .line 333
    move-result v16

    .line 334
    mul-float v16, v16, v14

    .line 336
    add-float v16, v16, v29

    .line 338
    mul-float v16, v16, v15

    .line 340
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    cmpg-float v14, v16, p1

    .line 345
    if-ltz v14, :cond_c

    .line 347
    move/from16 v16, v1

    .line 349
    const-wide/16 v14, 0x1f40

    .line 351
    invoke-virtual {v5, v3, v10, v14, v15}, Lqk0;->z0(Lvt8;Lbw8;J)Lq72;

    .line 354
    move-result-object v1

    .line 355
    invoke-interface {v7, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 361
    invoke-virtual {v10}, Lbw8;->c()F

    .line 364
    move-result v1

    .line 365
    float-to-double v14, v1

    .line 366
    sub-double v14, v27, v14

    .line 368
    mul-double v24, v24, v14

    .line 370
    iget-object v1, v0, Lsp0;->j:Ljava/lang/Object;

    .line 372
    check-cast v1, Ll78;

    .line 374
    if-nez v1, :cond_b

    .line 376
    sub-double v14, v27, v24

    .line 378
    const-wide v29, 0x3fef0a3d70a3d70aL    # 0.97

    .line 383
    cmpl-double v1, v14, v29

    .line 385
    if-ltz v1, :cond_b

    .line 387
    goto :goto_8

    .line 388
    :cond_b
    move/from16 v1, v16

    .line 390
    :cond_c
    move-object/from16 v16, v2

    .line 392
    move-object/from16 v2, v21

    .line 394
    goto/16 :goto_7

    .line 396
    :cond_d
    move-object/from16 v21, v2

    .line 398
    move-object/from16 v2, v16

    .line 400
    :goto_8
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 403
    move-result v1

    .line 404
    if-nez v1, :cond_15

    .line 406
    move-object/from16 v1, v20

    .line 408
    iput-object v1, v8, Lhe5;->i0:Ljava/util/Iterator;

    .line 410
    iput-object v1, v8, Lhe5;->j0:Lsp0;

    .line 412
    iput-object v1, v8, Lhe5;->k0:Lbw8;

    .line 414
    const/4 v10, 0x2

    .line 415
    iput v10, v8, Lhe5;->n0:I

    .line 417
    invoke-virtual {v0, v8}, Lsp0;->h(Lsp1;)Ljava/lang/Object;

    .line 420
    move-result-object v1

    .line 421
    if-ne v1, v11, :cond_e

    .line 423
    :goto_9
    return-object v11

    .line 424
    :cond_e
    :goto_a
    check-cast v1, Ll78;

    .line 426
    if-eqz v1, :cond_11

    .line 428
    new-instance v0, Lwx2;

    .line 430
    if-eqz v4, :cond_f

    .line 432
    iget-object v11, v4, Lbg4;->b:Ljava/lang/String;

    .line 434
    goto :goto_b

    .line 435
    :cond_f
    const/4 v11, 0x0

    .line 436
    :goto_b
    if-eqz v11, :cond_10

    .line 438
    move-object/from16 v14, v22

    .line 440
    goto :goto_c

    .line 441
    :cond_10
    move-object/from16 v14, v23

    .line 443
    :goto_c
    invoke-direct {v0, v1, v14}, Lwx2;-><init>(Ll78;Lag4;)V

    .line 446
    return-object v0

    .line 447
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_12

    .line 453
    goto :goto_f

    .line 454
    :cond_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 457
    move-result v1

    .line 458
    const/4 v9, 0x0

    .line 459
    :goto_d
    if-ge v9, v1, :cond_15

    .line 461
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    move-result-object v10

    .line 465
    add-int/lit8 v9, v9, 0x1

    .line 467
    check-cast v10, Lbw8;

    .line 469
    iget-object v14, v0, Lsp0;->j:Ljava/lang/Object;

    .line 471
    check-cast v14, Ll78;

    .line 473
    if-eqz v14, :cond_13

    .line 475
    iget v15, v14, Ll78;->c:F

    .line 477
    goto :goto_e

    .line 478
    :cond_13
    const/4 v15, 0x0

    .line 479
    :goto_e
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    invoke-virtual {v10}, Lbw8;->d()F

    .line 485
    move-result v14

    .line 486
    sub-float v14, v17, v14

    .line 488
    invoke-virtual {v10}, Lbw8;->b()F

    .line 491
    move-result v16

    .line 492
    sub-float v14, v14, v16

    .line 494
    move/from16 v16, v1

    .line 496
    const/4 v1, 0x0

    .line 497
    invoke-static {v1, v14}, Ljava/lang/Math;->max(FF)F

    .line 500
    move-result v14

    .line 501
    invoke-virtual {v10}, Lbw8;->c()F

    .line 504
    move-result v18

    .line 505
    invoke-virtual {v10}, Lbw8;->d()F

    .line 508
    move-result v24

    .line 509
    invoke-static {v15, v13}, Lyd2;->E(FLuf9;)F

    .line 512
    move-result v25

    .line 513
    mul-float v25, v25, v24

    .line 515
    invoke-virtual {v10}, Lbw8;->b()F

    .line 518
    move-result v10

    .line 519
    invoke-static {v15, v12}, Lyd2;->E(FLuf9;)F

    .line 522
    move-result v24

    .line 523
    mul-float v24, v24, v10

    .line 525
    add-float v24, v24, v25

    .line 527
    invoke-static {v15, v2}, Lyd2;->E(FLuf9;)F

    .line 530
    move-result v10

    .line 531
    mul-float/2addr v10, v14

    .line 532
    add-float v10, v10, v24

    .line 534
    mul-float v10, v10, v18

    .line 536
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    cmpl-float v10, v10, p1

    .line 541
    if-ltz v10, :cond_14

    .line 543
    move-object/from16 v16, v2

    .line 545
    move-object/from16 v2, v21

    .line 547
    const/4 v10, 0x0

    .line 548
    const/16 v20, 0x0

    .line 550
    goto/16 :goto_5

    .line 552
    :cond_14
    move/from16 v1, v16

    .line 554
    goto :goto_d

    .line 555
    :cond_15
    :goto_f
    iget-object v1, v0, Lsp0;->j:Ljava/lang/Object;

    .line 557
    check-cast v1, Ll78;

    .line 559
    sget-object v2, Lag4;->i0:Lag4;

    .line 561
    sget-object v3, Lag4;->X:Lag4;

    .line 563
    if-eqz v1, :cond_17

    .line 565
    new-instance v0, Lwx2;

    .line 567
    if-nez v4, :cond_16

    .line 569
    move-object v2, v3

    .line 570
    :cond_16
    invoke-direct {v0, v1, v2}, Lwx2;-><init>(Ll78;Lag4;)V

    .line 573
    return-object v0

    .line 574
    :cond_17
    iget-object v0, v0, Lsp0;->h:Ljava/lang/Object;

    .line 576
    check-cast v0, Ljava/util/HashMap;

    .line 578
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 580
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 583
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 586
    move-result-object v0

    .line 587
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 590
    move-result-object v0

    .line 591
    :cond_18
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    move-result v5

    .line 595
    if-eqz v5, :cond_19

    .line 597
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    move-result-object v5

    .line 601
    check-cast v5, Ljava/util/Map$Entry;

    .line 603
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 606
    move-result-object v6

    .line 607
    check-cast v6, Lbw8;

    .line 609
    iget-object v6, v6, Lbw8;->Z:Lzv8;

    .line 611
    sget-object v7, Lzv8;->Y:Lzv8;

    .line 613
    if-ne v6, v7, :cond_18

    .line 615
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 618
    move-result-object v6

    .line 619
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 622
    move-result-object v5

    .line 623
    invoke-virtual {v1, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    goto :goto_10

    .line 627
    :cond_19
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Ljava/lang/Iterable;

    .line 633
    instance-of v5, v0, Ljava/util/Collection;

    .line 635
    if-eqz v5, :cond_1a

    .line 637
    move-object v5, v0

    .line 638
    check-cast v5, Ljava/util/Collection;

    .line 640
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 643
    move-result v5

    .line 644
    if-eqz v5, :cond_1a

    .line 646
    const/4 v11, 0x0

    .line 647
    goto :goto_12

    .line 648
    :cond_1a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 651
    move-result-object v0

    .line 652
    const/4 v11, 0x0

    .line 653
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 656
    move-result v5

    .line 657
    if-eqz v5, :cond_1d

    .line 659
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    move-result-object v5

    .line 663
    check-cast v5, Lwv8;

    .line 665
    instance-of v5, v5, Lvv8;

    .line 667
    if-nez v5, :cond_1c

    .line 669
    add-int/lit8 v11, v11, 0x1

    .line 671
    if-ltz v11, :cond_1b

    .line 673
    goto :goto_11

    .line 674
    :cond_1b
    invoke-static {}, Lhm1;->W0()V

    .line 677
    const/16 v20, 0x0

    .line 679
    throw v20

    .line 680
    :cond_1c
    const/16 v20, 0x0

    .line 682
    goto :goto_11

    .line 683
    :cond_1d
    :goto_12
    if-lez v11, :cond_1f

    .line 685
    const/16 v19, 0x2

    .line 687
    mul-int/lit8 v11, v11, 0x2

    .line 689
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 692
    move-result v0

    .line 693
    if-lt v11, v0, :cond_1f

    .line 695
    new-instance v0, Lyx2;

    .line 697
    if-nez v4, :cond_1e

    .line 699
    move-object v2, v3

    .line 700
    :cond_1e
    invoke-direct {v0, v2}, Lyx2;-><init>(Lag4;)V

    .line 703
    return-object v0

    .line 704
    :cond_1f
    sget-object v0, Lxx2;->a:Lxx2;

    .line 706
    return-object v0
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object p0, p0, Lsp0;->g:Ljava/lang/Object;

    .line 3
    check-cast p0, Lzz5;

    .line 5
    :goto_0
    if-eqz p0, :cond_3

    .line 7
    invoke-virtual {p0}, Lzz5;->q1()V

    .line 10
    iget-boolean v0, p0, Lzz5;->n0:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    sget-object v0, Lrb6;->a:Lq56;

    .line 16
    iget-boolean v0, p0, Lzz5;->s0:Z

    .line 18
    if-nez v0, :cond_0

    .line 20
    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    .line 22
    invoke-static {v0}, Lw04;->b(Ljava/lang/String;)V

    .line 25
    :cond_0
    const/4 v0, -0x1

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p0, v0, v1}, Lrb6;->a(Lzz5;II)V

    .line 30
    :cond_1
    iget-boolean v0, p0, Lzz5;->o0:Z

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-static {p0}, Lrb6;->c(Lzz5;)V

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lzz5;->n0:Z

    .line 40
    iput-boolean v0, p0, Lzz5;->o0:Z

    .line 42
    iget-object p0, p0, Lzz5;->k0:Lzz5;

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return-void
.end method

.method public m()V
    .locals 14

    .line 1
    iget-object v0, p0, Lsp0;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljn6;

    .line 5
    iget-object v1, v0, Ljn6;->X:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v3

    .line 13
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    move-result v4

    .line 21
    new-instance v0, Lvc5;

    .line 23
    iget-object v1, p0, Lsp0;->b:Ljava/lang/Object;

    .line 25
    check-cast v1, Landroid/content/Context;

    .line 27
    iget-object v2, p0, Lsp0;->d:Ljava/lang/Object;

    .line 29
    check-cast v2, Lxc5;

    .line 31
    invoke-direct {v0, v1, v2, v3, v4}, Lvc5;-><init>(Landroid/content/Context;Lxc5;II)V

    .line 34
    new-instance v7, Lwaa;

    .line 36
    invoke-direct {v7, v0}, Lwaa;-><init>(Ljava/lang/Object;)V

    .line 39
    new-instance v2, Lsca;

    .line 41
    iget-object v0, p0, Lsp0;->f:Ljava/lang/Object;

    .line 43
    check-cast v0, Ls71;

    .line 45
    iget-wide v11, v0, Ls71;->b:J

    .line 47
    iget-wide v9, v0, Ls71;->a:J

    .line 49
    sub-long v5, v11, v9

    .line 51
    new-instance v8, Lpca;

    .line 53
    iget-object v0, p0, Lsp0;->e:Ljava/lang/Object;

    .line 55
    move-object v13, v0

    .line 56
    check-cast v13, Ljava/lang/String;

    .line 58
    invoke-direct/range {v8 .. v13}, Lpca;-><init>(JJLjava/lang/String;)V

    .line 61
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 64
    move-result v0

    .line 65
    const/16 v9, 0x438

    .line 67
    if-lt v0, v9, :cond_0

    .line 69
    const v0, 0x7a1200

    .line 72
    :goto_0
    move v10, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const/16 v9, 0x2d0

    .line 76
    if-lt v0, v9, :cond_1

    .line 78
    const v0, 0x4c4b40

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const v0, 0x2625a0

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    const/16 v9, 0x1e

    .line 88
    invoke-direct/range {v2 .. v10}, Lsca;-><init>(IIJLjca;Lrca;II)V

    .line 91
    new-instance v5, Lmca;

    .line 93
    iget-object v0, p0, Lsp0;->c:Ljava/lang/Object;

    .line 95
    move-object v7, v0

    .line 96
    check-cast v7, Las;

    .line 98
    iget-object v0, p0, Lsp0;->g:Ljava/lang/Object;

    .line 100
    move-object v9, v0

    .line 101
    check-cast v9, Ljava/io/File;

    .line 103
    iget-object v0, p0, Lsp0;->h:Ljava/lang/Object;

    .line 105
    move-object v10, v0

    .line 106
    check-cast v10, Ldd5;

    .line 108
    iget-object v0, p0, Lsp0;->i:Ljava/lang/Object;

    .line 110
    move-object v11, v0

    .line 111
    check-cast v11, Lcd5;

    .line 113
    move-object v6, v1

    .line 114
    move-object v8, v2

    .line 115
    invoke-direct/range {v5 .. v11}, Lmca;-><init>(Landroid/content/Context;Las;Lsca;Ljava/io/File;Ls93;Le93;)V

    .line 118
    :try_start_0
    invoke-virtual {v5}, Lmca;->a()V
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    goto :goto_2

    .line 122
    :catch_0
    move-exception v0

    .line 123
    invoke-virtual {v5, v0}, Lmca;->b(Ljava/lang/RuntimeException;)V

    .line 126
    goto :goto_2

    .line 127
    :catch_1
    move-exception v0

    .line 128
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 130
    const-string v2, "video export cannot start on this phone"

    .line 132
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    invoke-virtual {v5, v1}, Lmca;->b(Ljava/lang/RuntimeException;)V

    .line 138
    :goto_2
    iput-object v5, p0, Lsp0;->k:Ljava/lang/Object;

    .line 140
    return-void
.end method

.method public n(ILu56;Lu56;Lzz5;Z)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    move/from16 v5, p5

    .line 13
    iget-object v6, v0, Lsp0;->k:Ljava/lang/Object;

    .line 15
    check-cast v6, Li66;

    .line 17
    if-nez v6, :cond_0

    .line 19
    new-instance v6, Li66;

    .line 21
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v0, v6, Li66;->f:Ljava/lang/Object;

    .line 26
    iput-object v4, v6, Li66;->c:Ljava/lang/Object;

    .line 28
    iput v1, v6, Li66;->a:I

    .line 30
    iput-object v2, v6, Li66;->d:Ljava/lang/Object;

    .line 32
    iput-object v3, v6, Li66;->e:Ljava/lang/Object;

    .line 34
    iput-boolean v5, v6, Li66;->b:Z

    .line 36
    iput-object v6, v0, Lsp0;->k:Ljava/lang/Object;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-object v4, v6, Li66;->c:Ljava/lang/Object;

    .line 41
    iput v1, v6, Li66;->a:I

    .line 43
    iput-object v2, v6, Li66;->d:Ljava/lang/Object;

    .line 45
    iput-object v3, v6, Li66;->e:Ljava/lang/Object;

    .line 47
    iput-boolean v5, v6, Li66;->b:Z

    .line 49
    :goto_0
    iget-object v4, v6, Li66;->f:Ljava/lang/Object;

    .line 51
    check-cast v4, Lsp0;

    .line 53
    const/4 v5, 0x0

    .line 54
    iput-object v5, v0, Lsp0;->k:Ljava/lang/Object;

    .line 56
    iget v2, v2, Lu56;->b:I

    .line 58
    sub-int/2addr v2, v1

    .line 59
    iget v3, v3, Lu56;->b:I

    .line 61
    sub-int/2addr v3, v1

    .line 62
    add-int v1, v2, v3

    .line 64
    const/4 v5, 0x1

    .line 65
    add-int/2addr v1, v5

    .line 66
    const/4 v7, 0x2

    .line 67
    div-int/2addr v1, v7

    .line 68
    new-instance v8, Ll24;

    .line 70
    mul-int/lit8 v9, v1, 0x3

    .line 72
    invoke-direct {v8, v9, v5}, Ll24;-><init>(IB)V

    .line 75
    new-instance v9, Ll24;

    .line 77
    mul-int/lit8 v10, v1, 0x4

    .line 79
    invoke-direct {v9, v10, v5}, Ll24;-><init>(IB)V

    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-virtual {v9, v10, v2, v10, v3}, Ll24;->e(IIII)V

    .line 86
    mul-int/2addr v1, v7

    .line 87
    add-int/2addr v1, v5

    .line 88
    new-array v11, v1, [I

    .line 90
    new-array v12, v1, [I

    .line 92
    const/4 v13, 0x5

    .line 93
    new-array v13, v13, [I

    .line 95
    :goto_1
    iget v14, v9, Ll24;->b:I

    .line 97
    if-eqz v14, :cond_1d

    .line 99
    move/from16 p1, v7

    .line 101
    iget-object v7, v9, Ll24;->a:[I

    .line 103
    move/from16 p2, v10

    .line 105
    add-int/lit8 v10, v14, -0x1

    .line 107
    iput v10, v9, Ll24;->b:I

    .line 109
    aget v10, v7, v10

    .line 111
    const/16 p3, 0x3

    .line 113
    add-int/lit8 v15, v14, -0x2

    .line 115
    iput v15, v9, Ll24;->b:I

    .line 117
    aget v15, v7, v15

    .line 119
    add-int/lit8 v5, v14, -0x3

    .line 121
    iput v5, v9, Ll24;->b:I

    .line 123
    aget v5, v7, v5

    .line 125
    add-int/lit8 v14, v14, -0x4

    .line 127
    iput v14, v9, Ll24;->b:I

    .line 129
    aget v7, v7, v14

    .line 131
    sub-int v14, v5, v7

    .line 133
    move/from16 p5, v1

    .line 135
    sub-int v1, v10, v15

    .line 137
    move-object/from16 v16, v11

    .line 139
    const/4 v11, 0x1

    .line 140
    if-lt v14, v11, :cond_1c

    .line 142
    if-ge v1, v11, :cond_1

    .line 144
    goto/16 :goto_19

    .line 146
    :cond_1
    add-int v17, v14, v1

    .line 148
    add-int/lit8 v17, v17, 0x1

    .line 150
    move/from16 p4, v11

    .line 152
    div-int/lit8 v11, v17, 0x2

    .line 154
    div-int/lit8 v17, p5, 0x2

    .line 156
    add-int/lit8 v18, v17, 0x1

    .line 158
    aput v7, v16, v18

    .line 160
    aput v5, v12, v18

    .line 162
    move/from16 v18, v1

    .line 164
    move/from16 v1, p2

    .line 166
    :goto_2
    if-ge v1, v11, :cond_1c

    .line 168
    sub-int v19, v14, v18

    .line 170
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    .line 173
    move-result v20

    .line 174
    move/from16 v21, v11

    .line 176
    and-int/lit8 v11, v20, 0x1

    .line 178
    move-object/from16 v20, v12

    .line 180
    move/from16 v12, p4

    .line 182
    if-ne v11, v12, :cond_2

    .line 184
    const/4 v11, 0x1

    .line 185
    goto :goto_3

    .line 186
    :cond_2
    move/from16 v11, p2

    .line 188
    :goto_3
    neg-int v12, v1

    .line 189
    move/from16 v22, v11

    .line 191
    move v11, v12

    .line 192
    :goto_4
    const/16 v23, 0x4

    .line 194
    if-gt v11, v1, :cond_b

    .line 196
    if-eq v11, v12, :cond_5

    .line 198
    if-eq v11, v1, :cond_3

    .line 200
    add-int/lit8 v24, v11, 0x1

    .line 202
    add-int v24, v24, v17

    .line 204
    move/from16 v25, v11

    .line 206
    aget v11, v16, v24

    .line 208
    add-int/lit8 v24, v25, -0x1

    .line 210
    add-int v24, v24, v17

    .line 212
    move-object/from16 v26, v13

    .line 214
    aget v13, v16, v24

    .line 216
    if-le v11, v13, :cond_4

    .line 218
    goto :goto_5

    .line 219
    :cond_3
    move/from16 v25, v11

    .line 221
    move-object/from16 v26, v13

    .line 223
    :cond_4
    add-int/lit8 v11, v25, -0x1

    .line 225
    add-int v11, v11, v17

    .line 227
    aget v11, v16, v11

    .line 229
    add-int/lit8 v13, v11, 0x1

    .line 231
    goto :goto_6

    .line 232
    :cond_5
    move/from16 v25, v11

    .line 234
    move-object/from16 v26, v13

    .line 236
    :goto_5
    add-int/lit8 v11, v25, 0x1

    .line 238
    add-int v11, v11, v17

    .line 240
    aget v11, v16, v11

    .line 242
    move v13, v11

    .line 243
    :goto_6
    sub-int v24, v13, v7

    .line 245
    add-int v24, v24, v15

    .line 247
    sub-int v24, v24, v25

    .line 249
    if-eqz v1, :cond_6

    .line 251
    const/16 v27, 0x1

    .line 253
    goto :goto_7

    .line 254
    :cond_6
    move/from16 v27, p2

    .line 256
    :goto_7
    if-ne v13, v11, :cond_7

    .line 258
    const/16 v28, 0x1

    .line 260
    goto :goto_8

    .line 261
    :cond_7
    move/from16 v28, p2

    .line 263
    :goto_8
    and-int v27, v27, v28

    .line 265
    sub-int v27, v24, v27

    .line 267
    move/from16 v30, v24

    .line 269
    move/from16 v24, v11

    .line 271
    move/from16 v11, v30

    .line 273
    :goto_9
    if-ge v13, v5, :cond_8

    .line 275
    if-ge v11, v10, :cond_8

    .line 277
    invoke-virtual {v6, v13, v11}, Li66;->b(II)Z

    .line 280
    move-result v28

    .line 281
    if-eqz v28, :cond_8

    .line 283
    add-int/lit8 v13, v13, 0x1

    .line 285
    add-int/lit8 v11, v11, 0x1

    .line 287
    goto :goto_9

    .line 288
    :cond_8
    add-int v28, v17, v25

    .line 290
    aput v13, v16, v28

    .line 292
    if-eqz v22, :cond_9

    .line 294
    move/from16 v28, v11

    .line 296
    sub-int v11, v19, v25

    .line 298
    move/from16 v29, v14

    .line 300
    add-int/lit8 v14, v12, 0x1

    .line 302
    if-lt v11, v14, :cond_a

    .line 304
    add-int/lit8 v14, v1, -0x1

    .line 306
    if-gt v11, v14, :cond_a

    .line 308
    add-int v11, v17, v11

    .line 310
    aget v11, v20, v11

    .line 312
    if-gt v11, v13, :cond_a

    .line 314
    aput v24, v26, p2

    .line 316
    const/4 v11, 0x1

    .line 317
    aput v27, v26, v11

    .line 319
    aput v13, v26, p1

    .line 321
    aput v28, v26, p3

    .line 323
    aput p2, v26, v23

    .line 325
    const/4 v11, 0x1

    .line 326
    goto/16 :goto_11

    .line 328
    :cond_9
    move/from16 v29, v14

    .line 330
    :cond_a
    add-int/lit8 v11, v25, 0x2

    .line 332
    move-object/from16 v13, v26

    .line 334
    move/from16 v14, v29

    .line 336
    goto/16 :goto_4

    .line 338
    :cond_b
    move-object/from16 v26, v13

    .line 340
    move/from16 v29, v14

    .line 342
    and-int/lit8 v11, v19, 0x1

    .line 344
    if-nez v11, :cond_c

    .line 346
    const/4 v11, 0x1

    .line 347
    goto :goto_a

    .line 348
    :cond_c
    move/from16 v11, p2

    .line 350
    :goto_a
    move v13, v12

    .line 351
    :goto_b
    if-gt v13, v1, :cond_1b

    .line 353
    if-eq v13, v12, :cond_f

    .line 355
    if-eq v13, v1, :cond_d

    .line 357
    add-int/lit8 v14, v13, 0x1

    .line 359
    add-int v14, v14, v17

    .line 361
    aget v14, v20, v14

    .line 363
    add-int/lit8 v22, v13, -0x1

    .line 365
    add-int v22, v22, v17

    .line 367
    move/from16 v24, v11

    .line 369
    aget v11, v20, v22

    .line 371
    if-ge v14, v11, :cond_e

    .line 373
    goto :goto_c

    .line 374
    :cond_d
    move/from16 v24, v11

    .line 376
    :cond_e
    add-int/lit8 v11, v13, -0x1

    .line 378
    add-int v11, v11, v17

    .line 380
    aget v11, v20, v11

    .line 382
    add-int/lit8 v14, v11, -0x1

    .line 384
    goto :goto_d

    .line 385
    :cond_f
    move/from16 v24, v11

    .line 387
    :goto_c
    add-int/lit8 v11, v13, 0x1

    .line 389
    add-int v11, v11, v17

    .line 391
    aget v11, v20, v11

    .line 393
    move v14, v11

    .line 394
    :goto_d
    sub-int v22, v5, v14

    .line 396
    sub-int v22, v22, v13

    .line 398
    sub-int v22, v10, v22

    .line 400
    if-eqz v1, :cond_10

    .line 402
    const/16 v25, 0x1

    .line 404
    goto :goto_e

    .line 405
    :cond_10
    move/from16 v25, p2

    .line 407
    :goto_e
    if-ne v14, v11, :cond_11

    .line 409
    const/16 v27, 0x1

    .line 411
    goto :goto_f

    .line 412
    :cond_11
    move/from16 v27, p2

    .line 414
    :goto_f
    and-int v25, v25, v27

    .line 416
    add-int v25, v22, v25

    .line 418
    move/from16 v30, v22

    .line 420
    move/from16 v22, v11

    .line 422
    move/from16 v11, v30

    .line 424
    :goto_10
    if-le v14, v7, :cond_12

    .line 426
    if-le v11, v15, :cond_12

    .line 428
    move/from16 v27, v11

    .line 430
    add-int/lit8 v11, v14, -0x1

    .line 432
    move/from16 v28, v13

    .line 434
    add-int/lit8 v13, v27, -0x1

    .line 436
    invoke-virtual {v6, v11, v13}, Li66;->b(II)Z

    .line 439
    move-result v11

    .line 440
    if-eqz v11, :cond_13

    .line 442
    add-int/lit8 v14, v14, -0x1

    .line 444
    add-int/lit8 v11, v27, -0x1

    .line 446
    move/from16 v13, v28

    .line 448
    goto :goto_10

    .line 449
    :cond_12
    move/from16 v27, v11

    .line 451
    move/from16 v28, v13

    .line 453
    :cond_13
    add-int v13, v17, v28

    .line 455
    aput v14, v20, v13

    .line 457
    if-eqz v24, :cond_1a

    .line 459
    sub-int v11, v19, v28

    .line 461
    if-lt v11, v12, :cond_1a

    .line 463
    if-gt v11, v1, :cond_1a

    .line 465
    add-int v11, v17, v11

    .line 467
    aget v11, v16, v11

    .line 469
    if-lt v11, v14, :cond_1a

    .line 471
    aput v14, v26, p2

    .line 473
    const/4 v11, 0x1

    .line 474
    aput v27, v26, v11

    .line 476
    aput v22, v26, p1

    .line 478
    aput v25, v26, p3

    .line 480
    aput v11, v26, v23

    .line 482
    :goto_11
    aget v1, v26, p1

    .line 484
    aget v12, v26, p2

    .line 486
    sub-int/2addr v1, v12

    .line 487
    aget v12, v26, p3

    .line 489
    aget v13, v26, v11

    .line 491
    sub-int/2addr v12, v13

    .line 492
    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    .line 495
    move-result v1

    .line 496
    if-lez v1, :cond_19

    .line 498
    aget v1, v26, p2

    .line 500
    aget v12, v26, v11

    .line 502
    aget v11, v26, p3

    .line 504
    sub-int/2addr v11, v12

    .line 505
    aget v13, v26, p1

    .line 507
    sub-int/2addr v13, v1

    .line 508
    if-eq v11, v13, :cond_18

    .line 510
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    .line 513
    move-result v13

    .line 514
    aget v11, v26, v23

    .line 516
    if-eqz v11, :cond_14

    .line 518
    const/4 v14, 0x1

    .line 519
    goto :goto_12

    .line 520
    :cond_14
    move/from16 v14, p2

    .line 522
    :goto_12
    aget v17, v26, p3

    .line 524
    const/16 v18, 0x1

    .line 526
    aget v19, v26, v18

    .line 528
    move/from16 p4, v1

    .line 530
    sub-int v1, v17, v19

    .line 532
    aget v21, v26, p1

    .line 534
    aget v22, v26, p2

    .line 536
    move/from16 v23, v11

    .line 538
    sub-int v11, v21, v22

    .line 540
    if-le v1, v11, :cond_15

    .line 542
    move/from16 v1, v18

    .line 544
    goto :goto_13

    .line 545
    :cond_15
    move/from16 v1, p2

    .line 547
    :goto_13
    or-int/2addr v1, v14

    .line 548
    xor-int/lit8 v1, v1, 0x1

    .line 550
    add-int v1, p4, v1

    .line 552
    if-eqz v23, :cond_16

    .line 554
    move/from16 v11, v18

    .line 556
    goto :goto_14

    .line 557
    :cond_16
    move/from16 v11, p2

    .line 559
    :goto_14
    sub-int v14, v17, v19

    .line 561
    move/from16 p4, v1

    .line 563
    sub-int v1, v21, v22

    .line 565
    if-le v14, v1, :cond_17

    .line 567
    move/from16 v1, v18

    .line 569
    goto :goto_15

    .line 570
    :cond_17
    move/from16 v1, p2

    .line 572
    :goto_15
    xor-int/lit8 v1, v1, 0x1

    .line 574
    or-int/2addr v1, v11

    .line 575
    xor-int/lit8 v1, v1, 0x1

    .line 577
    add-int/2addr v12, v1

    .line 578
    move/from16 v1, p4

    .line 580
    goto :goto_16

    .line 581
    :cond_18
    move/from16 p4, v1

    .line 583
    const/16 v18, 0x1

    .line 585
    :goto_16
    invoke-virtual {v8, v1, v12, v13}, Ll24;->d(III)V

    .line 588
    goto :goto_17

    .line 589
    :cond_19
    move/from16 v18, v11

    .line 591
    :goto_17
    aget v1, v26, p2

    .line 593
    aget v11, v26, v18

    .line 595
    invoke-virtual {v9, v7, v1, v15, v11}, Ll24;->e(IIII)V

    .line 598
    aget v1, v26, p1

    .line 600
    aget v7, v26, p3

    .line 602
    invoke-virtual {v9, v1, v5, v7, v10}, Ll24;->e(IIII)V

    .line 605
    :goto_18
    move/from16 v7, p1

    .line 607
    move/from16 v10, p2

    .line 609
    move/from16 v1, p5

    .line 611
    move-object/from16 v11, v16

    .line 613
    move-object/from16 v12, v20

    .line 615
    move-object/from16 v13, v26

    .line 617
    const/4 v5, 0x1

    .line 618
    goto/16 :goto_1

    .line 620
    :cond_1a
    add-int/lit8 v13, v28, 0x2

    .line 622
    move/from16 v11, v24

    .line 624
    goto/16 :goto_b

    .line 626
    :cond_1b
    add-int/lit8 v1, v1, 0x1

    .line 628
    move-object/from16 v12, v20

    .line 630
    move/from16 v11, v21

    .line 632
    move-object/from16 v13, v26

    .line 634
    move/from16 v14, v29

    .line 636
    const/16 p4, 0x1

    .line 638
    goto/16 :goto_2

    .line 640
    :cond_1c
    :goto_19
    move-object/from16 v20, v12

    .line 642
    move-object/from16 v26, v13

    .line 644
    goto :goto_18

    .line 645
    :cond_1d
    move/from16 p1, v7

    .line 647
    move/from16 p2, v10

    .line 649
    const/16 p3, 0x3

    .line 651
    iget v1, v8, Ll24;->b:I

    .line 653
    rem-int/lit8 v5, v1, 0x3

    .line 655
    if-nez v5, :cond_1e

    .line 657
    :goto_1a
    move/from16 v5, p3

    .line 659
    goto :goto_1b

    .line 660
    :cond_1e
    const-string v5, "Array size not a multiple of 3"

    .line 662
    invoke-static {v5}, Lw04;->b(Ljava/lang/String;)V

    .line 665
    goto :goto_1a

    .line 666
    :goto_1b
    if-le v1, v5, :cond_1f

    .line 668
    sub-int/2addr v1, v5

    .line 669
    move/from16 v5, p2

    .line 671
    invoke-virtual {v8, v5, v1}, Ll24;->f(II)V

    .line 674
    goto :goto_1c

    .line 675
    :cond_1f
    move/from16 v5, p2

    .line 677
    :goto_1c
    invoke-virtual {v8, v2, v3, v5}, Ll24;->d(III)V

    .line 680
    move v1, v5

    .line 681
    move v2, v1

    .line 682
    move v3, v2

    .line 683
    :cond_20
    iget v7, v8, Ll24;->b:I

    .line 685
    if-ge v1, v7, :cond_29

    .line 687
    iget-object v7, v8, Ll24;->a:[I

    .line 689
    aget v9, v7, v1

    .line 691
    add-int/lit8 v10, v1, 0x2

    .line 693
    aget v10, v7, v10

    .line 695
    sub-int/2addr v9, v10

    .line 696
    add-int/lit8 v11, v1, 0x1

    .line 698
    aget v7, v7, v11

    .line 700
    sub-int/2addr v7, v10

    .line 701
    add-int/lit8 v1, v1, 0x3

    .line 703
    :goto_1d
    if-ge v2, v9, :cond_23

    .line 705
    iget-object v11, v6, Li66;->c:Ljava/lang/Object;

    .line 707
    check-cast v11, Lzz5;

    .line 709
    iget-object v11, v11, Lzz5;->k0:Lzz5;

    .line 711
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    iget v12, v11, Lzz5;->Z:I

    .line 716
    and-int/lit8 v12, v12, 0x2

    .line 718
    if-eqz v12, :cond_22

    .line 720
    iget-object v12, v11, Lzz5;->m0:Lqb6;

    .line 722
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    iget-object v13, v12, Lqb6;->B0:Lqb6;

    .line 727
    iget-object v12, v12, Lqb6;->A0:Lqb6;

    .line 729
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    if-eqz v13, :cond_21

    .line 734
    iput-object v12, v13, Lqb6;->A0:Lqb6;

    .line 736
    :cond_21
    iput-object v13, v12, Lqb6;->B0:Lqb6;

    .line 738
    iget-object v13, v6, Li66;->c:Ljava/lang/Object;

    .line 740
    check-cast v13, Lzz5;

    .line 742
    invoke-virtual {v4, v13, v12}, Lsp0;->j(Lzz5;Lqb6;)V

    .line 745
    :cond_22
    invoke-static {v11}, Lsp0;->c(Lzz5;)Lzz5;

    .line 748
    move-result-object v11

    .line 749
    iput-object v11, v6, Li66;->c:Ljava/lang/Object;

    .line 751
    add-int/lit8 v2, v2, 0x1

    .line 753
    goto :goto_1d

    .line 754
    :cond_23
    :goto_1e
    if-ge v3, v7, :cond_27

    .line 756
    iget v9, v6, Li66;->a:I

    .line 758
    add-int/2addr v9, v3

    .line 759
    iget-object v11, v6, Li66;->c:Ljava/lang/Object;

    .line 761
    check-cast v11, Lzz5;

    .line 763
    iget-object v12, v6, Li66;->e:Ljava/lang/Object;

    .line 765
    check-cast v12, Lu56;

    .line 767
    invoke-virtual {v12, v9}, Lu56;->g(I)Ljava/lang/Object;

    .line 770
    move-result-object v9

    .line 771
    check-cast v9, Lyz5;

    .line 773
    invoke-static {v9, v11}, Lsp0;->b(Lyz5;Lzz5;)Lzz5;

    .line 776
    move-result-object v9

    .line 777
    iput-object v9, v6, Li66;->c:Ljava/lang/Object;

    .line 779
    iget-boolean v11, v6, Li66;->b:Z

    .line 781
    if-eqz v11, :cond_26

    .line 783
    iget-object v9, v9, Lzz5;->k0:Lzz5;

    .line 785
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    iget-object v9, v9, Lzz5;->m0:Lqb6;

    .line 790
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    iget-object v11, v6, Li66;->c:Ljava/lang/Object;

    .line 795
    check-cast v11, Lzz5;

    .line 797
    invoke-static {v11}, Lmz;->u(Lzz5;)Lti4;

    .line 800
    move-result-object v11

    .line 801
    if-eqz v11, :cond_24

    .line 803
    new-instance v12, Lvi4;

    .line 805
    iget-object v13, v4, Lsp0;->b:Ljava/lang/Object;

    .line 807
    check-cast v13, Lbj4;

    .line 809
    invoke-direct {v12, v13, v11}, Lvi4;-><init>(Lbj4;Lti4;)V

    .line 812
    iget-object v11, v6, Li66;->c:Ljava/lang/Object;

    .line 814
    check-cast v11, Lzz5;

    .line 816
    invoke-virtual {v11, v12}, Lzz5;->t1(Lqb6;)V

    .line 819
    iget-object v11, v6, Li66;->c:Ljava/lang/Object;

    .line 821
    check-cast v11, Lzz5;

    .line 823
    invoke-virtual {v4, v11, v12}, Lsp0;->j(Lzz5;Lqb6;)V

    .line 826
    iget-object v11, v9, Lqb6;->B0:Lqb6;

    .line 828
    iput-object v11, v12, Lqb6;->B0:Lqb6;

    .line 830
    iput-object v9, v12, Lqb6;->A0:Lqb6;

    .line 832
    iput-object v12, v9, Lqb6;->B0:Lqb6;

    .line 834
    goto :goto_1f

    .line 835
    :cond_24
    iget-object v11, v6, Li66;->c:Ljava/lang/Object;

    .line 837
    check-cast v11, Lzz5;

    .line 839
    invoke-virtual {v11, v9}, Lzz5;->t1(Lqb6;)V

    .line 842
    :goto_1f
    iget-object v9, v6, Li66;->c:Ljava/lang/Object;

    .line 844
    check-cast v9, Lzz5;

    .line 846
    invoke-virtual {v9}, Lzz5;->k1()V

    .line 849
    iget-object v9, v6, Li66;->c:Ljava/lang/Object;

    .line 851
    check-cast v9, Lzz5;

    .line 853
    invoke-virtual {v9}, Lzz5;->q1()V

    .line 856
    iget-object v9, v6, Li66;->c:Ljava/lang/Object;

    .line 858
    check-cast v9, Lzz5;

    .line 860
    sget-object v11, Lrb6;->a:Lq56;

    .line 862
    iget-boolean v11, v9, Lzz5;->s0:Z

    .line 864
    if-nez v11, :cond_25

    .line 866
    const-string v11, "autoInvalidateInsertedNode called on unattached node"

    .line 868
    invoke-static {v11}, Lw04;->b(Ljava/lang/String;)V

    .line 871
    :cond_25
    const/4 v11, -0x1

    .line 872
    const/4 v12, 0x1

    .line 873
    invoke-static {v9, v11, v12}, Lrb6;->a(Lzz5;II)V

    .line 876
    goto :goto_20

    .line 877
    :cond_26
    const/4 v12, 0x1

    .line 878
    iput-boolean v12, v9, Lzz5;->n0:Z

    .line 880
    :goto_20
    add-int/lit8 v3, v3, 0x1

    .line 882
    goto/16 :goto_1e

    .line 884
    :cond_27
    const/4 v12, 0x1

    .line 885
    :goto_21
    add-int/lit8 v7, v10, -0x1

    .line 887
    if-lez v10, :cond_20

    .line 889
    iget-object v9, v6, Li66;->c:Ljava/lang/Object;

    .line 891
    check-cast v9, Lzz5;

    .line 893
    iget-object v9, v9, Lzz5;->k0:Lzz5;

    .line 895
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    iput-object v9, v6, Li66;->c:Ljava/lang/Object;

    .line 900
    iget-object v9, v6, Li66;->d:Ljava/lang/Object;

    .line 902
    check-cast v9, Lu56;

    .line 904
    iget v10, v6, Li66;->a:I

    .line 906
    add-int/2addr v10, v2

    .line 907
    invoke-virtual {v9, v10}, Lu56;->g(I)Ljava/lang/Object;

    .line 910
    move-result-object v9

    .line 911
    check-cast v9, Lyz5;

    .line 913
    iget-object v10, v6, Li66;->e:Ljava/lang/Object;

    .line 915
    check-cast v10, Lu56;

    .line 917
    iget v11, v6, Li66;->a:I

    .line 919
    add-int/2addr v11, v3

    .line 920
    invoke-virtual {v10, v11}, Lu56;->g(I)Ljava/lang/Object;

    .line 923
    move-result-object v10

    .line 924
    check-cast v10, Lyz5;

    .line 926
    invoke-static {v9, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 929
    move-result v11

    .line 930
    if-nez v11, :cond_28

    .line 932
    iget-object v11, v6, Li66;->c:Ljava/lang/Object;

    .line 934
    check-cast v11, Lzz5;

    .line 936
    invoke-static {v9, v10, v11}, Lsp0;->q(Lyz5;Lyz5;Lzz5;)V

    .line 939
    :cond_28
    add-int/lit8 v2, v2, 0x1

    .line 941
    add-int/lit8 v3, v3, 0x1

    .line 943
    move v10, v7

    .line 944
    goto :goto_21

    .line 945
    :cond_29
    iput-object v6, v0, Lsp0;->k:Ljava/lang/Object;

    .line 947
    iget-object v1, v0, Lsp0;->f:Ljava/lang/Object;

    .line 949
    check-cast v1, Lii9;

    .line 951
    iget-object v1, v1, Lzz5;->j0:Lzz5;

    .line 953
    move v10, v5

    .line 954
    :goto_22
    if-eqz v1, :cond_2a

    .line 956
    iget-object v2, v0, Lsp0;->c:Ljava/lang/Object;

    .line 958
    check-cast v2, Llb6;

    .line 960
    if-eq v1, v2, :cond_2a

    .line 962
    iget v2, v1, Lzz5;->Z:I

    .line 964
    or-int/2addr v10, v2

    .line 965
    iput v10, v1, Lzz5;->i0:I

    .line 967
    iget-object v1, v1, Lzz5;->j0:Lzz5;

    .line 969
    goto :goto_22

    .line 970
    :cond_2a
    return-void
.end method

.method public o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsp0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lbj4;

    .line 5
    iget-object v1, p0, Lsp0;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, Lb14;

    .line 9
    iget-object v2, p0, Lsp0;->f:Ljava/lang/Object;

    .line 11
    check-cast v2, Lii9;

    .line 13
    iget-object v2, v2, Lzz5;->j0:Lzz5;

    .line 15
    :goto_0
    if-eqz v2, :cond_3

    .line 17
    invoke-static {v2}, Lmz;->u(Lzz5;)Lti4;

    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_2

    .line 23
    iget-object v4, v2, Lzz5;->m0:Lqb6;

    .line 25
    if-eqz v4, :cond_0

    .line 27
    check-cast v4, Lvi4;

    .line 29
    iget-object v5, v4, Lvi4;->h1:Lti4;

    .line 31
    invoke-virtual {v4, v3}, Lvi4;->g2(Lti4;)V

    .line 34
    if-eq v5, v2, :cond_1

    .line 36
    iget-object v3, v4, Lqb6;->Y0:Lok6;

    .line 38
    if-eqz v3, :cond_1

    .line 40
    check-cast v3, Lyf3;

    .line 42
    invoke-virtual {v3}, Lyf3;->c()V

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance v4, Lvi4;

    .line 48
    invoke-direct {v4, v0, v3}, Lvi4;-><init>(Lbj4;Lti4;)V

    .line 51
    invoke-virtual {v2, v4}, Lzz5;->t1(Lqb6;)V

    .line 54
    :cond_1
    :goto_1
    iput-object v4, v1, Lqb6;->B0:Lqb6;

    .line 56
    iput-object v1, v4, Lqb6;->A0:Lqb6;

    .line 58
    move-object v1, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v2, v1}, Lzz5;->t1(Lqb6;)V

    .line 63
    :goto_2
    iget-object v2, v2, Lzz5;->j0:Lzz5;

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v0}, Lbj4;->u()Lbj4;

    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 72
    iget-object v0, v0, Lbj4;->K0:Lsp0;

    .line 74
    iget-object v0, v0, Lsp0;->d:Ljava/lang/Object;

    .line 76
    check-cast v0, Lb14;

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/4 v0, 0x0

    .line 80
    :goto_3
    iput-object v0, v1, Lqb6;->B0:Lqb6;

    .line 82
    iput-object v1, p0, Lsp0;->e:Ljava/lang/Object;

    .line 84
    return-void
.end method

.method public p(Lbw8;Lwv8;)Ll78;
    .locals 5

    .line 1
    iget-object v0, p0, Lsp0;->h:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    instance-of p1, p2, Ltv8;

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 13
    check-cast p2, Ltv8;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p2, v0

    .line 17
    :goto_0
    if-eqz p2, :cond_1

    .line 19
    iget-object p1, p2, Ltv8;->a:Ljava/util/List;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object p1, v0

    .line 23
    :goto_1
    if-nez p1, :cond_2

    .line 25
    sget-object p1, Lhm2;->X:Lhm2;

    .line 27
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p1

    .line 31
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_9

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Luu0;

    .line 43
    iget-object v1, p0, Lsp0;->c:Ljava/lang/Object;

    .line 45
    check-cast v1, Lbg4;

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_6

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    iget-object v3, v1, Lbg4;->b:Ljava/lang/String;

    .line 55
    const/4 v4, 0x1

    .line 56
    if-eqz v3, :cond_4

    .line 58
    iget-object v1, p2, Luu0;->b:Lce5;

    .line 60
    invoke-static {v1}, Lhh2;->N(Lce5;)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    iget-object v3, p2, Luu0;->a:Lbw8;

    .line 71
    iget-object v1, v1, Lbg4;->a:Lbw8;

    .line 73
    if-ne v3, v1, :cond_5

    .line 75
    move v1, v4

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move v1, v2

    .line 78
    :goto_3
    if-ne v1, v4, :cond_6

    .line 80
    move v2, v4

    .line 81
    :cond_6
    sget-object v1, Lrg5;->a:Ljava/util/Map;

    .line 83
    iget-object v1, p0, Lsp0;->b:Ljava/lang/Object;

    .line 85
    check-cast v1, Lvt8;

    .line 87
    invoke-static {v1, p2, v2}, Lrg5;->c(Lvt8;Luu0;Z)Ll78;

    .line 90
    move-result-object p2

    .line 91
    if-eqz v2, :cond_7

    .line 93
    return-object p2

    .line 94
    :cond_7
    iget-object v1, p2, Ll78;->d:Lgz5;

    .line 96
    if-nez v1, :cond_3

    .line 98
    iget v1, p2, Ll78;->c:F

    .line 100
    iget-object v2, p0, Lsp0;->j:Ljava/lang/Object;

    .line 102
    check-cast v2, Ll78;

    .line 104
    if-eqz v2, :cond_8

    .line 106
    iget v2, v2, Ll78;->c:F

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    const/high16 v2, -0x40800000    # -1.0f

    .line 111
    :goto_4
    cmpl-float v1, v1, v2

    .line 113
    if-lez v1, :cond_3

    .line 115
    iput-object p2, p0, Lsp0;->j:Ljava/lang/Object;

    .line 117
    goto :goto_2

    .line 118
    :cond_9
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lsp0;->a:B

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
    const-string v1, "["

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lsp0;->g:Ljava/lang/Object;

    .line 20
    check-cast v1, Lzz5;

    .line 22
    iget-object p0, p0, Lsp0;->f:Ljava/lang/Object;

    .line 24
    check-cast p0, Lii9;

    .line 26
    const-string v2, "]"

    .line 28
    if-ne v1, p0, :cond_0

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    .line 36
    if-eq v1, p0, :cond_2

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v3, v1, Lzz5;->k0:Lzz5;

    .line 47
    if-ne v3, p0, :cond_1

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v3, ","

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, v1, Lzz5;->k0:Lzz5;

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
