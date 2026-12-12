.class public final Lsd7;
.super Lv5a;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final B:Lqd7;

.field public static final C:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public A:Lpf8;

.field public u:Lrd7;

.field public v:Ljava/util/concurrent/Executor;

.field public w:Lof8;

.field public x:Lyw3;

.field public y:Lqe9;

.field public z:Lye9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqd7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lsd7;->B:Lqd7;

    .line 8
    invoke-static {}, Luj5;->N()Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lsd7;->C:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    return-void
.end method


# virtual methods
.method public final C(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lv5a;->l:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {p0}, Lv5a;->d()Lrq0;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lsd7;->y:Lqe9;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Lv5a;->n(Lrq0;)Z

    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, p1, v1}, Lv5a;->i(Lrq0;Z)I

    .line 20
    move-result p1

    .line 21
    iget-object p0, p0, Lv5a;->h:Lt6a;

    .line 23
    check-cast p0, Lkv3;

    .line 25
    sget-object v1, Lkv3;->w:Lo40;

    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v2

    .line 32
    invoke-interface {p0, v1, v2}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Integer;

    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result p0

    .line 42
    new-instance v1, Ll46;

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-direct {v1, v2, p1, p0, v0}, Ll46;-><init>(BIILjava/lang/Object;)V

    .line 48
    invoke-static {v1}, Ls19;->r(Ljava/lang/Runnable;)V

    .line 51
    :cond_0
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsd7;->A:Lpf8;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lpf8;->b()V

    .line 9
    iput-object v1, p0, Lsd7;->A:Lpf8;

    .line 11
    :cond_0
    iget-object v0, p0, Lsd7;->x:Lyw3;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lp72;->a()V

    .line 18
    iput-object v1, p0, Lsd7;->x:Lyw3;

    .line 20
    :cond_1
    iget-object v0, p0, Lsd7;->y:Lqe9;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {v0}, Lqe9;->b()V

    .line 27
    iput-object v1, p0, Lsd7;->y:Lqe9;

    .line 29
    :cond_2
    iget-object v0, p0, Lsd7;->z:Lye9;

    .line 31
    if-eqz v0, :cond_3

    .line 33
    iget-object v2, v0, Lye9;->a:Ljava/lang/Object;

    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    iput-object v1, v0, Lye9;->m:Lud;

    .line 38
    iput-object v1, v0, Lye9;->n:Ljava/util/concurrent/Executor;

    .line 40
    monitor-exit v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :cond_3
    :goto_0
    iput-object v1, p0, Lsd7;->z:Lye9;

    .line 47
    return-void
.end method

.method public final H(Lrd7;)V
    .locals 1

    .line 1
    invoke-static {}, Ls19;->c()V

    .line 4
    iput-object p1, p0, Lsd7;->u:Lrd7;

    .line 6
    sget-object p1, Lsd7;->C:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    iput-object p1, p0, Lsd7;->v:Ljava/util/concurrent/Executor;

    .line 10
    invoke-virtual {p0}, Lv5a;->c()Landroid/util/Size;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lv5a;->h:Lt6a;

    .line 18
    check-cast p1, Ltd7;

    .line 20
    iget-object v0, p0, Lv5a;->i:Lf50;

    .line 22
    invoke-virtual {p0, p1, v0}, Lsd7;->I(Ltd7;Lf50;)V

    .line 25
    invoke-virtual {p0}, Lv5a;->p()V

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    iput p1, p0, Lv5a;->d:I

    .line 31
    invoke-virtual {p0}, Lv5a;->q()V

    .line 34
    return-void
.end method

.method public final I(Ltd7;Lf50;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v4, p2

    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v11

    .line 10
    invoke-static {}, Ls19;->c()V

    .line 13
    invoke-virtual {v0}, Lv5a;->d()Lrq0;

    .line 16
    move-result-object v12

    .line 17
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v0}, Lsd7;->G()V

    .line 23
    iget-object v1, v0, Lsd7;->y:Lqe9;

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x1

    .line 27
    if-nez v1, :cond_0

    .line 29
    move v1, v14

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v13

    .line 32
    :goto_0
    const/4 v2, 0x0

    .line 33
    invoke-static {v2, v1}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 36
    new-instance v1, Lqe9;

    .line 38
    iget-object v5, v0, Lv5a;->m:Landroid/graphics/Matrix;

    .line 40
    invoke-interface {v12}, Lrq0;->p()Z

    .line 43
    move-result v6

    .line 44
    iget-object v3, v4, Lf50;->a:Landroid/util/Size;

    .line 46
    iget-object v7, v0, Lv5a;->l:Landroid/graphics/Rect;

    .line 48
    if-eqz v7, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-eqz v3, :cond_2

    .line 53
    new-instance v2, Landroid/graphics/Rect;

    .line 55
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 58
    move-result v7

    .line 59
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 62
    move-result v3

    .line 63
    invoke-direct {v2, v13, v13, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 66
    :cond_2
    move-object v7, v2

    .line 67
    :goto_1
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    invoke-virtual {v0, v12}, Lv5a;->n(Lrq0;)Z

    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0, v12, v2}, Lv5a;->i(Lrq0;Z)I

    .line 77
    move-result v8

    .line 78
    iget-object v2, v0, Lv5a;->h:Lt6a;

    .line 80
    check-cast v2, Lkv3;

    .line 82
    sget-object v15, Lkv3;->w:Lo40;

    .line 84
    invoke-interface {v2, v15, v11}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Integer;

    .line 90
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 93
    move-result v9

    .line 94
    invoke-interface {v12}, Lrq0;->p()Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 100
    invoke-virtual {v0, v12}, Lv5a;->n(Lrq0;)Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 106
    move v10, v14

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v10, v13

    .line 109
    :goto_2
    const/4 v2, 0x1

    .line 110
    const/16 v3, 0x22

    .line 112
    invoke-direct/range {v1 .. v10}, Lqe9;-><init>(IILf50;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 115
    iput-object v1, v0, Lsd7;->y:Lqe9;

    .line 117
    new-instance v2, Lou2;

    .line 119
    const/16 v3, 0xf

    .line 121
    invoke-direct {v2, v0, v3}, Lou2;-><init>(Ljava/lang/Object;B)V

    .line 124
    invoke-static {}, Ls19;->c()V

    .line 127
    invoke-virtual {v1}, Lqe9;->a()V

    .line 130
    iget-object v1, v1, Lqe9;->m:Ljava/util/HashSet;

    .line 132
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 135
    iget-object v1, v0, Lsd7;->y:Lqe9;

    .line 137
    invoke-virtual {v1, v12, v14}, Lqe9;->c(Lrq0;Z)Lye9;

    .line 140
    move-result-object v1

    .line 141
    iput-object v1, v0, Lsd7;->z:Lye9;

    .line 143
    iget-object v1, v1, Lye9;->k:Lyw3;

    .line 145
    iput-object v1, v0, Lsd7;->x:Lyw3;

    .line 147
    iget-object v1, v0, Lsd7;->u:Lrd7;

    .line 149
    if-eqz v1, :cond_5

    .line 151
    invoke-virtual {v0}, Lv5a;->d()Lrq0;

    .line 154
    move-result-object v1

    .line 155
    iget-object v2, v0, Lsd7;->y:Lqe9;

    .line 157
    if-eqz v1, :cond_4

    .line 159
    if-eqz v2, :cond_4

    .line 161
    invoke-virtual {v0, v1}, Lv5a;->n(Lrq0;)Z

    .line 164
    move-result v3

    .line 165
    invoke-virtual {v0, v1, v3}, Lv5a;->i(Lrq0;Z)I

    .line 168
    move-result v1

    .line 169
    iget-object v3, v0, Lv5a;->h:Lt6a;

    .line 171
    check-cast v3, Lkv3;

    .line 173
    invoke-interface {v3, v15, v11}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Ljava/lang/Integer;

    .line 179
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 182
    move-result v3

    .line 183
    new-instance v5, Ll46;

    .line 185
    const/4 v6, 0x2

    .line 186
    invoke-direct {v5, v6, v1, v3, v2}, Ll46;-><init>(BIILjava/lang/Object;)V

    .line 189
    invoke-static {v5}, Ls19;->r(Ljava/lang/Runnable;)V

    .line 192
    :cond_4
    iget-object v1, v0, Lsd7;->u:Lrd7;

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    iget-object v2, v0, Lsd7;->z:Lye9;

    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    iget-object v3, v0, Lsd7;->v:Ljava/util/concurrent/Executor;

    .line 204
    new-instance v5, Lzx5;

    .line 206
    const/16 v6, 0x8

    .line 208
    invoke-direct {v5, v1, v2, v6}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 211
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 214
    :cond_5
    iget-object v1, v4, Lf50;->a:Landroid/util/Size;

    .line 216
    move-object/from16 v2, p1

    .line 218
    invoke-static {v2, v1}, Lof8;->d(Lt6a;Landroid/util/Size;)Lof8;

    .line 221
    move-result-object v1

    .line 222
    iget-object v3, v1, Lnf8;->b:Lbx9;

    .line 224
    iget v5, v4, Lf50;->d:I

    .line 226
    iput v5, v1, Lnf8;->h:I

    .line 228
    invoke-virtual {v0, v1, v4}, Lv5a;->a(Lof8;Lf50;)V

    .line 231
    invoke-interface {v2}, Lt6a;->t()I

    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_6

    .line 237
    if-eqz v2, :cond_6

    .line 239
    sget-object v5, Lt6a;->d0:Lo40;

    .line 241
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    move-result-object v2

    .line 245
    iget-object v6, v3, Lbx9;->i0:Ljava/lang/Object;

    .line 247
    check-cast v6, Lv56;

    .line 249
    invoke-virtual {v6, v5, v2}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 252
    :cond_6
    iget-object v2, v4, Lf50;->f:Lcl1;

    .line 254
    if-eqz v2, :cond_7

    .line 256
    invoke-virtual {v3, v2}, Lbx9;->f(Lcl1;)V

    .line 259
    :cond_7
    iget-object v2, v0, Lsd7;->u:Lrd7;

    .line 261
    if-eqz v2, :cond_8

    .line 263
    iget-object v2, v0, Lsd7;->x:Lyw3;

    .line 265
    iget-object v3, v4, Lf50;->c:Lqj2;

    .line 267
    iget-object v4, v0, Lv5a;->p:Ljava/lang/String;

    .line 269
    iget-object v5, v0, Lv5a;->h:Lt6a;

    .line 271
    check-cast v5, Lkv3;

    .line 273
    sget-object v6, Lkv3;->x:Lo40;

    .line 275
    invoke-interface {v5, v6, v11}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Ljava/lang/Integer;

    .line 281
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 284
    move-result v5

    .line 285
    invoke-virtual {v1, v2, v3, v4, v5}, Lof8;->b(Lp72;Lqj2;Ljava/lang/String;I)V

    .line 288
    :cond_8
    iget-object v2, v0, Lsd7;->A:Lpf8;

    .line 290
    if-eqz v2, :cond_9

    .line 292
    invoke-virtual {v2}, Lpf8;->b()V

    .line 295
    :cond_9
    new-instance v2, Lpf8;

    .line 297
    new-instance v3, Ltu3;

    .line 299
    invoke-direct {v3, v0, v14}, Ltu3;-><init>(Ljava/lang/Object;B)V

    .line 302
    invoke-direct {v2, v3}, Lpf8;-><init>(Lqf8;)V

    .line 305
    iput-object v2, v0, Lsd7;->A:Lpf8;

    .line 307
    iput-object v2, v1, Lnf8;->f:Lpf8;

    .line 309
    iput-object v1, v0, Lsd7;->w:Lof8;

    .line 311
    invoke-virtual {v1}, Lof8;->c()Lsf8;

    .line 314
    move-result-object v1

    .line 315
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 318
    move-result-object v1

    .line 319
    new-instance v2, Ljava/util/ArrayList;

    .line 321
    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 324
    aget-object v1, v1, v13

    .line 326
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v0, v1}, Lv5a;->E(Ljava/util/List;)V

    .line 339
    return-void
.end method

.method public final g(ZLw6a;)Lt6a;
    .locals 3

    .line 1
    sget-object v0, Lsd7;->B:Lqd7;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lqd7;->a:Ltd7;

    .line 8
    invoke-interface {v0}, Lt6a;->p()Lv6a;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p2, v1, v2}, Lw6a;->a(Lv6a;I)Lcl1;

    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-static {p2, v0}, Lcl1;->m(Lcl1;Lcl1;)Lxh6;

    .line 22
    move-result-object p2

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, Lsd7;->l(Lcl1;)Ls6a;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbu3;

    .line 33
    new-instance p1, Ltd7;

    .line 35
    iget-object p0, p0, Lbu3;->Y:Lv56;

    .line 37
    invoke-static {p0}, Lxh6;->j(Lcl1;)Lxh6;

    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ltd7;-><init>(Lxh6;)V

    .line 44
    return-object p1
.end method

.method public final k()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 6
    const/4 v0, 0x1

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
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, p1, v0}, Lbu3;-><init>(Lv56;B)V

    .line 11
    return-object p0
.end method

.method public final t(Lpq0;Ls6a;)Lt6a;
    .locals 1

    .line 1
    invoke-interface {p2}, Ldu2;->f()Lv56;

    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lfv3;->r:Lo40;

    .line 7
    const/16 v0, 0x22

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 16
    invoke-interface {p2}, Ls6a;->k()Lt6a;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv5a;->h()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Preview:"

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final x(Lcl1;)Lf50;
    .locals 3

    .line 1
    iget-object v0, p0, Lsd7;->w:Lof8;

    .line 3
    invoke-virtual {v0, p1}, Lof8;->a(Lcl1;)V

    .line 6
    iget-object v0, p0, Lsd7;->w:Lof8;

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
    .locals 2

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
    const-string v0, "Preview"

    .line 25
    invoke-static {v0, p2}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object p2, p0, Lv5a;->h:Lt6a;

    .line 30
    check-cast p2, Ltd7;

    .line 32
    invoke-virtual {p0, p2, p1}, Lsd7;->I(Ltd7;Lf50;)V

    .line 35
    return-object p1
.end method

.method public final z()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsd7;->G()V

    .line 4
    return-void
.end method
