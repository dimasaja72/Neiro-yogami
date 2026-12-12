.class public final Lrf8;
.super Lnf8;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final j:Lmz3;

.field public k:Z

.field public final l:Ljava/lang/StringBuilder;

.field public m:Z

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnf8;-><init>()V

    .line 4
    new-instance v0, Lmz3;

    .line 6
    invoke-direct {v0}, Lmz3;-><init>()V

    .line 9
    iput-object v0, p0, Lrf8;->j:Lmz3;

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lrf8;->k:Z

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    iput-object v0, p0, Lrf8;->l:Ljava/lang/StringBuilder;

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lrf8;->m:Z

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iput-object v0, p0, Lrf8;->n:Ljava/util/ArrayList;

    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lsf8;)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Lnf8;->b:Lbx9;

    .line 8
    iget-object v3, v2, Lbx9;->Z:Ljava/lang/Object;

    .line 10
    check-cast v3, Ljava/util/HashSet;

    .line 12
    iget-object v4, p1, Lsf8;->g:Lkv0;

    .line 14
    iget-object v5, v4, Lkv0;->b:Lxh6;

    .line 16
    iget v6, v4, Lkv0;->c:I

    .line 18
    const/4 v7, -0x1

    .line 19
    if-eq v6, v7, :cond_1

    .line 21
    const/4 v7, 0x1

    .line 22
    iput-boolean v7, p0, Lrf8;->m:Z

    .line 24
    iget v7, v2, Lbx9;->Y:I

    .line 26
    sget-object v8, Lsf8;->j:Ljava/util/List;

    .line 28
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v9

    .line 32
    invoke-interface {v8, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 35
    move-result v9

    .line 36
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v10

    .line 40
    invoke-interface {v8, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 43
    move-result v8

    .line 44
    if-lt v9, v8, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v6, v7

    .line 48
    :goto_0
    iput v6, v2, Lbx9;->Y:I

    .line 50
    :cond_1
    invoke-virtual {v4}, Lkv0;->a()Landroid/util/Range;

    .line 53
    move-result-object v6

    .line 54
    sget-object v7, Lf50;->h:Landroid/util/Range;

    .line 56
    invoke-virtual {v6, v7}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v8

    .line 60
    iget-object v9, p0, Lrf8;->l:Ljava/lang/StringBuilder;

    .line 62
    const-string v10, "ValidatingBuilder"

    .line 64
    if-eqz v8, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v8, v2, Lbx9;->i0:Ljava/lang/Object;

    .line 69
    check-cast v8, Lv56;

    .line 71
    sget-object v11, Lkv0;->f:Lo40;

    .line 73
    invoke-virtual {v8, v11, v7}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Landroid/util/Range;

    .line 79
    invoke-virtual {v8, v7}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v8

    .line 83
    iget-object v12, v2, Lbx9;->i0:Ljava/lang/Object;

    .line 85
    check-cast v12, Lv56;

    .line 87
    if-eqz v8, :cond_3

    .line 89
    invoke-virtual {v12, v11, v6}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v12, v11, v7}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Landroid/util/Range;

    .line 99
    invoke-virtual {v8, v6}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_4

    .line 105
    iput-boolean v0, p0, Lrf8;->k:Z

    .line 107
    new-instance v8, Ljava/lang/StringBuilder;

    .line 109
    const-string v12, "Different ExpectedFrameRateRange values; current = "

    .line 111
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    iget-object v12, v2, Lbx9;->i0:Ljava/lang/Object;

    .line 116
    check-cast v12, Lv56;

    .line 118
    invoke-virtual {v12, v11, v7}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Landroid/util/Range;

    .line 124
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    const-string v7, ", new = "

    .line 129
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v6

    .line 139
    invoke-static {v10, v6}, Lqg8;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    :cond_4
    :goto_1
    sget-object v6, Lt6a;->d0:Lo40;

    .line 147
    invoke-virtual {v5, v6, v1}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Ljava/lang/Integer;

    .line 153
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_5

    .line 162
    if-eqz v8, :cond_5

    .line 164
    iget-object v8, v2, Lbx9;->i0:Ljava/lang/Object;

    .line 166
    check-cast v8, Lv56;

    .line 168
    invoke-virtual {v8, v6, v7}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 171
    :cond_5
    sget-object v6, Lt6a;->e0:Lo40;

    .line 173
    invoke-virtual {v5, v6, v1}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/lang/Integer;

    .line 179
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_6

    .line 188
    if-eqz v7, :cond_6

    .line 190
    iget-object v7, v2, Lbx9;->i0:Ljava/lang/Object;

    .line 192
    check-cast v7, Lv56;

    .line 194
    invoke-virtual {v7, v6, v1}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 197
    :cond_6
    iget-object v1, v4, Lkv0;->e:Lai9;

    .line 199
    iget-object v6, v2, Lbx9;->k0:Ljava/lang/Object;

    .line 201
    check-cast v6, Lj66;

    .line 203
    iget-object v6, v6, Lai9;->a:Landroid/util/ArrayMap;

    .line 205
    iget-object v1, v1, Lai9;->a:Landroid/util/ArrayMap;

    .line 207
    invoke-virtual {v6, v1}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 210
    iget-object v1, p0, Lnf8;->c:Ljava/util/ArrayList;

    .line 212
    iget-object v6, p1, Lsf8;->c:Ljava/util/List;

    .line 214
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 217
    iget-object v1, p0, Lnf8;->d:Ljava/util/ArrayList;

    .line 219
    iget-object v6, p1, Lsf8;->d:Ljava/util/List;

    .line 221
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 224
    iget-object v1, v4, Lkv0;->d:Ljava/util/List;

    .line 226
    invoke-virtual {v2, v1}, Lbx9;->d(Ljava/util/Collection;)V

    .line 229
    iget-object v1, p0, Lnf8;->e:Ljava/util/ArrayList;

    .line 231
    iget-object v6, p1, Lsf8;->e:Ljava/util/List;

    .line 233
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 236
    iget-object v1, p1, Lsf8;->f:Lqf8;

    .line 238
    if-eqz v1, :cond_7

    .line 240
    iget-object v6, p0, Lrf8;->n:Ljava/util/ArrayList;

    .line 242
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    :cond_7
    iget-object v1, p1, Lsf8;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 247
    if-eqz v1, :cond_8

    .line 249
    iput-object v1, p0, Lnf8;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 251
    :cond_8
    iget-object v1, p1, Lsf8;->a:Ljava/util/ArrayList;

    .line 253
    iget-object v6, p0, Lnf8;->a:Ljava/util/LinkedHashSet;

    .line 255
    invoke-interface {v6, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 258
    iget-object v1, v4, Lkv0;->a:Ljava/util/ArrayList;

    .line 260
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 267
    new-instance v1, Ljava/util/ArrayList;

    .line 269
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 272
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 275
    move-result-object v4

    .line 276
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_a

    .line 282
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Ld50;

    .line 288
    iget-object v7, v6, Ld50;->a:Lp72;

    .line 290
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    iget-object v6, v6, Ld50;->b:Ljava/util/List;

    .line 295
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 298
    move-result-object v6

    .line 299
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_9

    .line 305
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    move-result-object v7

    .line 309
    check-cast v7, Lp72;

    .line 311
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    goto :goto_2

    .line 315
    :cond_a
    invoke-interface {v1, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_b

    .line 321
    const-string v1, "Invalid configuration due to capture request surfaces are not a subset of surfaces"

    .line 323
    invoke-static {v10, v1}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    iput-boolean v0, p0, Lrf8;->k:Z

    .line 328
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    :cond_b
    iget v1, p1, Lsf8;->h:I

    .line 333
    iget v3, p0, Lnf8;->h:I

    .line 335
    if-eq v1, v3, :cond_c

    .line 337
    if-eqz v1, :cond_c

    .line 339
    if-eqz v3, :cond_c

    .line 341
    const-string v1, "Invalid configuration due to that two non-default session types are set"

    .line 343
    invoke-static {v10, v1}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    iput-boolean v0, p0, Lrf8;->k:Z

    .line 348
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    goto :goto_3

    .line 352
    :cond_c
    if-eqz v1, :cond_d

    .line 354
    iput v1, p0, Lnf8;->h:I

    .line 356
    :cond_d
    :goto_3
    iget-object p1, p1, Lsf8;->b:Ld50;

    .line 358
    if-eqz p1, :cond_f

    .line 360
    iget-object v1, p0, Lnf8;->i:Ld50;

    .line 362
    if-eq v1, p1, :cond_e

    .line 364
    if-eqz v1, :cond_e

    .line 366
    const-string p1, "Invalid configuration due to that two different postview output configs are set"

    .line 368
    invoke-static {v10, p1}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    iput-boolean v0, p0, Lrf8;->k:Z

    .line 373
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    goto :goto_4

    .line 377
    :cond_e
    iput-object p1, p0, Lnf8;->i:Ld50;

    .line 379
    :cond_f
    :goto_4
    invoke-virtual {v2, v5}, Lbx9;->f(Lcl1;)V

    .line 382
    return-void
.end method

.method public final b()Lsf8;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lrf8;->k:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    iget-object v0, p0, Lnf8;->a:Ljava/util/LinkedHashSet;

    .line 10
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    iget-object v0, p0, Lrf8;->j:Lmz3;

    .line 15
    iget-boolean v2, v0, Lmz3;->Y:Z

    .line 17
    if-nez v2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Loi;

    .line 22
    invoke-direct {v2, v0}, Loi;-><init>(Lmz3;)V

    .line 25
    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 28
    :goto_0
    iget v0, p0, Lnf8;->h:I

    .line 30
    const/4 v2, 0x2

    .line 31
    iget-object v4, p0, Lnf8;->b:Lbx9;

    .line 33
    const/4 v5, 0x1

    .line 34
    if-ne v0, v5, :cond_7

    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v0

    .line 40
    if-ne v0, v2, :cond_7

    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    goto/16 :goto_3

    .line 50
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v0

    .line 54
    const/4 v5, 0x0

    .line 55
    :cond_2
    if-ge v5, v0, :cond_7

    .line 57
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v6

    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 63
    check-cast v6, Ld50;

    .line 65
    iget-object v6, v6, Ld50;->a:Lp72;

    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object v6, v6, Lp72;->j:Ljava/lang/Class;

    .line 72
    const-class v7, Landroid/media/MediaCodec;

    .line 74
    invoke-static {v6, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 80
    iget-object v0, v4, Lbx9;->Z:Ljava/lang/Object;

    .line 82
    check-cast v0, Ljava/util/HashSet;

    .line 84
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 94
    move-result-object v0

    .line 95
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_5

    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lp72;

    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object v5, v5, Lp72;->j:Ljava/lang/Class;

    .line 112
    invoke-static {v5, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_4

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_1
    iget-object v0, v4, Lbx9;->i0:Ljava/lang/Object;

    .line 121
    check-cast v0, Lv56;

    .line 123
    sget-object v5, Lkv0;->f:Lo40;

    .line 125
    sget-object v6, Lf50;->h:Landroid/util/Range;

    .line 127
    invoke-virtual {v0, v5, v6}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/util/Range;

    .line 133
    if-eqz v0, :cond_7

    .line 135
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ljava/lang/Number;

    .line 141
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 144
    move-result v6

    .line 145
    const/16 v7, 0x78

    .line 147
    if-lt v6, v7, :cond_6

    .line 149
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 156
    move-result-object v7

    .line 157
    invoke-static {v6, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_6

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move-object v0, v1

    .line 165
    :goto_2
    if-eqz v0, :cond_7

    .line 167
    new-instance v6, Landroid/util/Range;

    .line 169
    const/16 v7, 0x1e

    .line 171
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 178
    move-result-object v8

    .line 179
    invoke-direct {v6, v7, v8}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 182
    new-instance v7, Ljava/lang/StringBuilder;

    .line 184
    const-string v8, "Modified high-speed FPS range from "

    .line 186
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    const-string v0, " to "

    .line 194
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    const-string v7, "HighSpeedFpsModifier"

    .line 206
    invoke-static {v7, v0}, Lqg8;->C(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    iget-object v0, v4, Lbx9;->i0:Ljava/lang/Object;

    .line 211
    check-cast v0, Lv56;

    .line 213
    invoke-virtual {v0, v5, v6}, Lv56;->y(Lo40;Ljava/lang/Object;)V

    .line 216
    :cond_7
    :goto_3
    iget-object v0, p0, Lrf8;->n:Ljava/util/ArrayList;

    .line 218
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_8

    .line 224
    new-instance v1, Ltu3;

    .line 226
    invoke-direct {v1, p0, v2}, Ltu3;-><init>(Ljava/lang/Object;B)V

    .line 229
    :cond_8
    move-object v8, v1

    .line 230
    new-instance v2, Lsf8;

    .line 232
    move-object v0, v4

    .line 233
    new-instance v4, Ljava/util/ArrayList;

    .line 235
    iget-object v1, p0, Lnf8;->c:Ljava/util/ArrayList;

    .line 237
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 240
    new-instance v5, Ljava/util/ArrayList;

    .line 242
    iget-object v1, p0, Lnf8;->d:Ljava/util/ArrayList;

    .line 244
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 247
    new-instance v6, Ljava/util/ArrayList;

    .line 249
    iget-object v1, p0, Lnf8;->e:Ljava/util/ArrayList;

    .line 251
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 254
    invoke-virtual {v0}, Lbx9;->g()Lkv0;

    .line 257
    move-result-object v7

    .line 258
    iget-object v9, p0, Lnf8;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 260
    iget v10, p0, Lnf8;->h:I

    .line 262
    iget-object v11, p0, Lnf8;->i:Ld50;

    .line 264
    invoke-direct/range {v2 .. v11}, Lsf8;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkv0;Lqf8;Landroid/hardware/camera2/params/InputConfiguration;ILd50;)V

    .line 267
    return-object v2

    .line 268
    :cond_9
    const-string p0, "Unsupported session configuration combination"

    .line 270
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 273
    return-object v1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrf8;->m:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean p0, p0, Lrf8;->k:Z

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
