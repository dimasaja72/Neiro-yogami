.class public final Lcy9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Luz;


# instance fields
.field public final a:I

.field public final b:Lyk2;

.field public final c:Ldk1;

.field public final d:Ltx9;

.field public final e:Lnl1;

.field public final f:Lnba;

.field public final g:Lc50;

.field public final h:Lgk0;

.field private final i:Landroid/media/metrics/LogSessionId;

.field public j:J

.field public final synthetic k:Ldy9;


# direct methods
.method public constructor <init>(Ldy9;ILdk1;Ltx9;Lnl1;Lnba;Lc50;Lgk0;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcy9;->k:Ldy9;

    .line 6
    iput p2, p0, Lcy9;->a:I

    .line 8
    iget-object p1, p3, Ldk1;->b:Ljx3;

    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lzk2;

    .line 16
    iget-object p1, p1, Lzk2;->a:Lmu7;

    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Lmu7;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lyk2;

    .line 25
    iput-object p1, p0, Lcy9;->b:Lyk2;

    .line 27
    iput-object p3, p0, Lcy9;->c:Ldk1;

    .line 29
    iput-object p4, p0, Lcy9;->d:Ltx9;

    .line 31
    iput-object p5, p0, Lcy9;->e:Lnl1;

    .line 33
    iput-object p6, p0, Lcy9;->f:Lnba;

    .line 35
    iput-object p7, p0, Lcy9;->g:Lc50;

    .line 37
    iput-object p8, p0, Lcy9;->h:Lgk0;

    .line 39
    iput-object p9, p0, Lcy9;->i:Landroid/media/metrics/LogSessionId;

    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lc53;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v1, v2, Lc53;->o:Ljava/lang/String;

    .line 7
    invoke-static {v1}, Luy8;->j(Ljava/lang/String;)I

    .line 10
    move-result v3

    .line 11
    iget-object v4, v0, Lcy9;->k:Ldy9;

    .line 13
    iget-object v7, v4, Ldy9;->d:Lds;

    .line 15
    iget-object v11, v4, Ldy9;->m:Lqk0;

    .line 17
    iget-object v5, v11, Lqk0;->Y:Ljava/lang/Object;

    .line 19
    check-cast v5, Landroid/util/SparseArray;

    .line 21
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lm48;

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v12, 0x1

    .line 29
    if-nez v5, :cond_0

    .line 31
    move v5, v12

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v6

    .line 34
    :goto_0
    invoke-static {v5}, Lri2;->D(Z)V

    .line 37
    iget-object v5, v11, Lqk0;->X:Ljava/lang/Object;

    .line 39
    check-cast v5, Ljava/util/ArrayList;

    .line 41
    iget v8, v0, Lcy9;->a:I

    .line 43
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lay9;

    .line 49
    iget-object v5, v5, Lay9;->a:Landroid/util/SparseArray;

    .line 51
    sget-object v8, Ll8a;->a:Ljava/lang/String;

    .line 53
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 56
    move-result v8

    .line 57
    if-ltz v8, :cond_1

    .line 59
    move v8, v12

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v8, v6

    .line 62
    :goto_1
    invoke-static {v8}, Lri2;->D(Z)V

    .line 65
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lc53;

    .line 71
    invoke-static {v1}, Ldy5;->g(Ljava/lang/String;)Z

    .line 74
    move-result v5

    .line 75
    iget-object v15, v0, Lcy9;->g:Lc50;

    .line 77
    iget-object v8, v0, Lcy9;->c:Ldk1;

    .line 79
    if-eqz v5, :cond_2

    .line 81
    new-instance v1, Lc30;

    .line 83
    iget-object v5, v8, Ldk1;->d:Lil2;

    .line 85
    iget-object v5, v5, Lil2;->a:Ljx3;

    .line 87
    iget-object v8, v4, Ldy9;->o:Ld76;

    .line 89
    iget-object v10, v0, Lcy9;->i:Landroid/media/metrics/LogSessionId;

    .line 91
    move-object v4, v1

    .line 92
    move-object v1, v3

    .line 93
    iget-object v3, v0, Lcy9;->d:Ltx9;

    .line 95
    move-object v6, v4

    .line 96
    iget-object v4, v0, Lcy9;->b:Lyk2;

    .line 98
    move-object v9, v6

    .line 99
    iget-object v6, v0, Lcy9;->e:Lnl1;

    .line 101
    move-object v0, v9

    .line 102
    move-object v9, v15

    .line 103
    invoke-direct/range {v0 .. v10}, Lc30;-><init>(Lc53;Lc53;Ltx9;Lyk2;Ljx3;Lnl1;Llb1;Ld76;Lc50;Landroid/media/metrics/LogSessionId;)V

    .line 106
    invoke-virtual {v11, v12, v0}, Lqk0;->x0(ILm48;)V

    .line 109
    return-void

    .line 110
    :cond_2
    invoke-static {v1}, Ldy5;->j(Ljava/lang/String;)Z

    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_7

    .line 116
    iget-object v1, v0, Lcy9;->d:Ltx9;

    .line 118
    iget v1, v1, Ltx9;->d:I

    .line 120
    if-ne v1, v12, :cond_3

    .line 122
    move v1, v12

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move v1, v6

    .line 125
    :goto_2
    iget-object v2, v3, Lc53;->E:Led1;

    .line 127
    if-eqz v2, :cond_4

    .line 129
    invoke-virtual {v2}, Led1;->f()Z

    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_5

    .line 135
    :cond_4
    sget-object v2, Led1;->h:Led1;

    .line 137
    :cond_5
    if-eqz v1, :cond_6

    .line 139
    invoke-static {v2}, Led1;->h(Led1;)Z

    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 145
    sget-object v2, Led1;->h:Led1;

    .line 147
    :cond_6
    invoke-virtual {v3}, Lc53;->a()Lb53;

    .line 150
    move-result-object v1

    .line 151
    iput-object v2, v1, Lb53;->D:Led1;

    .line 153
    new-instance v2, Lc53;

    .line 155
    invoke-direct {v2, v1}, Lc53;-><init>(Lb53;)V

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    invoke-static {v1}, Ldy5;->h(Ljava/lang/String;)Z

    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_e

    .line 165
    invoke-virtual {v2}, Lc53;->a()Lb53;

    .line 168
    move-result-object v1

    .line 169
    iget-object v2, v2, Lc53;->E:Led1;

    .line 171
    if-eqz v2, :cond_8

    .line 173
    invoke-virtual {v2}, Led1;->f()Z

    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_9

    .line 179
    :cond_8
    sget-object v2, Led1;->h:Led1;

    .line 181
    :cond_9
    iput-object v2, v1, Lb53;->D:Led1;

    .line 183
    new-instance v2, Lc53;

    .line 185
    invoke-direct {v2, v1}, Lc53;-><init>(Lb53;)V

    .line 188
    :goto_3
    new-instance v5, Lgda;

    .line 190
    move v1, v6

    .line 191
    iget-object v6, v4, Ldy9;->a:Landroid/content/Context;

    .line 193
    iget-object v9, v8, Ldk1;->c:Lsp8;

    .line 195
    iget-object v3, v8, Ldk1;->d:Lil2;

    .line 197
    iget-object v10, v3, Lil2;->b:Ljx3;

    .line 199
    iget-object v13, v4, Ldy9;->o:Ld76;

    .line 201
    new-instance v14, Li46;

    .line 203
    const/16 v3, 0xa

    .line 205
    invoke-direct {v14, v0, v3}, Li46;-><init>(Ljava/lang/Object;B)V

    .line 208
    move-object/from16 p1, v2

    .line 210
    iget-wide v1, v4, Ldy9;->h:J

    .line 212
    iget-object v8, v11, Lqk0;->X:Ljava/lang/Object;

    .line 214
    check-cast v8, Ljava/util/ArrayList;

    .line 216
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 219
    move-result v3

    .line 220
    const/4 v12, 0x2

    .line 221
    if-ge v3, v12, :cond_b

    .line 223
    move-wide/from16 v19, v1

    .line 225
    move v1, v12

    .line 226
    :cond_a
    const/16 v16, 0x0

    .line 228
    goto :goto_6

    .line 229
    :cond_b
    const/4 v3, 0x0

    .line 230
    const/16 v23, 0x0

    .line 232
    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 235
    move-result v12

    .line 236
    if-ge v3, v12, :cond_d

    .line 238
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object v12

    .line 242
    check-cast v12, Lay9;

    .line 244
    iget-object v12, v12, Lay9;->a:Landroid/util/SparseArray;

    .line 246
    move-wide/from16 v19, v1

    .line 248
    const/4 v1, 0x2

    .line 249
    invoke-virtual {v12, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 252
    move-result v2

    .line 253
    if-ltz v2, :cond_c

    .line 255
    move/from16 v2, v23

    .line 257
    add-int/lit8 v23, v2, 0x1

    .line 259
    goto :goto_5

    .line 260
    :cond_c
    move/from16 v2, v23

    .line 262
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 264
    move-wide/from16 v1, v19

    .line 266
    goto :goto_4

    .line 267
    :cond_d
    move-wide/from16 v19, v1

    .line 269
    move/from16 v2, v23

    .line 271
    const/4 v1, 0x2

    .line 272
    const/4 v3, 0x1

    .line 273
    if-le v2, v3, :cond_a

    .line 275
    move/from16 v16, v3

    .line 277
    :goto_6
    iget-object v2, v4, Ldy9;->u:Ljx3;

    .line 279
    iget v3, v4, Ldy9;->v:I

    .line 281
    iget-object v4, v0, Lcy9;->i:Landroid/media/metrics/LogSessionId;

    .line 283
    iget-object v8, v0, Lcy9;->d:Ltx9;

    .line 285
    move-object v12, v11

    .line 286
    iget-object v11, v0, Lcy9;->f:Lnba;

    .line 288
    iget-object v0, v0, Lcy9;->h:Lgk0;

    .line 290
    move/from16 v21, v3

    .line 292
    move-object/from16 v22, v4

    .line 294
    move-wide/from16 v17, v19

    .line 296
    move-object/from16 v20, v2

    .line 298
    move/from16 v19, v16

    .line 300
    move-object/from16 v16, v0

    .line 302
    move-object v0, v12

    .line 303
    move-object v12, v7

    .line 304
    move-object/from16 v7, p1

    .line 306
    invoke-direct/range {v5 .. v22}, Lgda;-><init>(Landroid/content/Context;Lc53;Ltx9;Lsp8;Ljava/util/List;Lnba;Llb1;Ld76;Li46;Lc50;Lgk0;JZLjx3;ILandroid/media/metrics/LogSessionId;)V

    .line 309
    invoke-virtual {v0, v1, v5}, Lqk0;->x0(ILm48;)V

    .line 312
    return-void

    .line 313
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 315
    const-string v1, "assetLoaderOutputFormat has to have a audio, video or image mimetype."

    .line 317
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 320
    invoke-static {v0}, Lvt2;->d(Ljava/lang/Exception;)Lvt2;

    .line 323
    move-result-object v0

    .line 324
    throw v0
.end method

.method public final b(Lvt2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcy9;->k:Ldy9;

    .line 3
    invoke-virtual {p0, p1}, Ldy9;->c(Lvt2;)V

    .line 6
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 5
    const-string v0, "AssetLoader instances must provide at least 1 track."

    .line 7
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    const/16 v0, 0x3e9

    .line 12
    invoke-static {p1, v0}, Lvt2;->a(Ljava/lang/Throwable;I)Lvt2;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcy9;->b(Lvt2;)V

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcy9;->k:Ldy9;

    .line 22
    iget-object v0, v0, Ldy9;->l:Ljava/lang/Object;

    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcy9;->k:Ldy9;

    .line 27
    iget-object v1, v1, Ldy9;->m:Lqk0;

    .line 29
    iget p0, p0, Lcy9;->a:I

    .line 31
    iget-object v1, v1, Lqk0;->X:Ljava/lang/Object;

    .line 33
    check-cast v1, Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lay9;

    .line 41
    iput p1, p0, Lay9;->b:I

    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0
.end method

.method public final d(Lc53;)Lk48;
    .locals 11

    .line 1
    iget-object v0, p0, Lcy9;->k:Ldy9;

    .line 3
    iget-object v0, v0, Ldy9;->l:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcy9;->k:Ldy9;

    .line 8
    iget-object v1, v1, Ldy9;->m:Lqk0;

    .line 10
    invoke-virtual {v1}, Lqk0;->m0()Z

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 17
    monitor-exit v0

    .line 18
    return-object v2

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto/16 :goto_c

    .line 22
    :cond_0
    iget-object v1, p1, Lc53;->o:Ljava/lang/String;

    .line 24
    invoke-static {v1}, Luy8;->j(Ljava/lang/String;)I

    .line 27
    move-result v1

    .line 28
    iget-object v3, p0, Lcy9;->k:Ldy9;

    .line 30
    iget-object v3, v3, Ldy9;->m:Lqk0;

    .line 32
    iget-object v3, v3, Lqk0;->Z:Ljava/lang/Object;

    .line 34
    check-cast v3, Landroid/util/SparseArray;

    .line 36
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    if-ltz v4, :cond_1

    .line 44
    move v4, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v4, v5

    .line 47
    :goto_0
    invoke-static {v4}, Lri2;->D(Z)V

    .line 50
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Boolean;

    .line 56
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 62
    iget-object v3, p0, Lcy9;->k:Ldy9;

    .line 64
    iget-object v3, v3, Ldy9;->m:Lqk0;

    .line 66
    iget-object v4, v3, Lqk0;->X:Ljava/lang/Object;

    .line 68
    check-cast v4, Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v3}, Lqk0;->m0()Z

    .line 73
    move-result v3

    .line 74
    const-string v7, "Primary track can only be queried after all tracks are added."

    .line 76
    invoke-static {v7, v3}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 79
    move v3, v5

    .line 80
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v7

    .line 84
    if-ge v3, v7, :cond_4

    .line 86
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lay9;

    .line 92
    iget-object v7, v7, Lay9;->a:Landroid/util/SparseArray;

    .line 94
    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 97
    move-result v7

    .line 98
    if-ltz v7, :cond_2

    .line 100
    move v7, v6

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move v7, v5

    .line 103
    :goto_2
    if-eqz v7, :cond_3

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const/4 v3, -0x1

    .line 110
    :goto_3
    iget v4, p0, Lcy9;->a:I

    .line 112
    if-ne v3, v4, :cond_6

    .line 114
    invoke-virtual {p0, p1}, Lcy9;->a(Lc53;)V

    .line 117
    goto :goto_4

    .line 118
    :cond_5
    invoke-virtual {p0, v1}, Lcy9;->e(I)V

    .line 121
    :cond_6
    :goto_4
    iget-object v3, p0, Lcy9;->k:Ldy9;

    .line 123
    iget-object v3, v3, Ldy9;->m:Lqk0;

    .line 125
    iget-object v3, v3, Lqk0;->Y:Ljava/lang/Object;

    .line 127
    check-cast v3, Landroid/util/SparseArray;

    .line 129
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lm48;

    .line 135
    if-nez v3, :cond_7

    .line 137
    monitor-exit v0

    .line 138
    return-object v2

    .line 139
    :cond_7
    iget-object v2, p0, Lcy9;->b:Lyk2;

    .line 141
    iget v4, p0, Lcy9;->a:I

    .line 143
    invoke-virtual {v3, v2, p1, v4}, Lm48;->i(Lyk2;Lc53;I)Lye3;

    .line 146
    move-result-object p1

    .line 147
    new-instance v2, Lby9;

    .line 149
    invoke-direct {v2, p0, v1, p1}, Lby9;-><init>(Lcy9;ILye3;)V

    .line 152
    iget-object v4, p0, Lcy9;->k:Ldy9;

    .line 154
    iget-object v4, v4, Ldy9;->k:Ljava/util/ArrayList;

    .line 156
    iget v7, p0, Lcy9;->a:I

    .line 158
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lre8;

    .line 164
    iget-object v4, v4, Lre8;->h:Ljava/util/HashMap;

    .line 166
    const/4 v7, 0x2

    .line 167
    if-eq v1, v6, :cond_9

    .line 169
    if-ne v1, v7, :cond_8

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    move v8, v5

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    :goto_5
    move v8, v6

    .line 175
    :goto_6
    invoke-static {v8}, Lri2;->t(Z)V

    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object v8

    .line 186
    if-nez v8, :cond_a

    .line 188
    move v8, v6

    .line 189
    goto :goto_7

    .line 190
    :cond_a
    move v8, v5

    .line 191
    :goto_7
    invoke-static {v8}, Lri2;->t(Z)V

    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v4, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    iget-object v2, p0, Lcy9;->k:Ldy9;

    .line 203
    iget-object v2, v2, Ldy9;->m:Lqk0;

    .line 205
    iget-object v2, v2, Lqk0;->i0:Ljava/lang/Object;

    .line 207
    check-cast v2, Landroid/util/SparseArray;

    .line 209
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 212
    move-result v4

    .line 213
    if-ltz v4, :cond_b

    .line 215
    move v4, v6

    .line 216
    goto :goto_8

    .line 217
    :cond_b
    move v4, v5

    .line 218
    :goto_8
    if-eqz v4, :cond_c

    .line 220
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Ljava/lang/Integer;

    .line 226
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 229
    move-result v4

    .line 230
    add-int/2addr v4, v6

    .line 231
    goto :goto_9

    .line 232
    :cond_c
    move v4, v6

    .line 233
    :goto_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v2, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 240
    iget-object v2, p0, Lcy9;->k:Ldy9;

    .line 242
    iget-object v2, v2, Ldy9;->m:Lqk0;

    .line 244
    iget-object v4, v2, Lqk0;->X:Ljava/lang/Object;

    .line 246
    check-cast v4, Ljava/util/ArrayList;

    .line 248
    move v8, v5

    .line 249
    move v9, v8

    .line 250
    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 253
    move-result v10

    .line 254
    if-ge v8, v10, :cond_f

    .line 256
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Lay9;

    .line 262
    iget-object v10, v10, Lay9;->a:Landroid/util/SparseArray;

    .line 264
    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 267
    move-result v10

    .line 268
    if-ltz v10, :cond_d

    .line 270
    move v10, v6

    .line 271
    goto :goto_b

    .line 272
    :cond_d
    move v10, v5

    .line 273
    :goto_b
    if-eqz v10, :cond_e

    .line 275
    add-int/lit8 v9, v9, 0x1

    .line 277
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 279
    goto :goto_a

    .line 280
    :cond_f
    iget-object v2, v2, Lqk0;->i0:Ljava/lang/Object;

    .line 282
    check-cast v2, Landroid/util/SparseArray;

    .line 284
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Ljava/lang/Integer;

    .line 290
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 293
    move-result v1

    .line 294
    if-ne v1, v9, :cond_10

    .line 296
    iget-object v1, p0, Lcy9;->k:Ldy9;

    .line 298
    invoke-virtual {v1}, Ldy9;->d()V

    .line 301
    iget-object p0, p0, Lcy9;->k:Ldy9;

    .line 303
    iget-object p0, p0, Ldy9;->j:Lhh9;

    .line 305
    invoke-virtual {p0, v7, v3}, Lhh9;->c(ILjava/lang/Object;)Lgh9;

    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p0}, Lgh9;->b()V

    .line 312
    :cond_10
    monitor-exit v0

    .line 313
    return-object p1

    .line 314
    :goto_c
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    throw p0
.end method

.method public final e(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcy9;->k:Ldy9;

    .line 3
    iget-object v1, v0, Ldy9;->m:Lqk0;

    .line 5
    iget-object v2, v1, Lqk0;->Y:Ljava/lang/Object;

    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 9
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lm48;

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v2, :cond_0

    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    invoke-static {v2}, Lri2;->D(Z)V

    .line 25
    iget-object v2, p0, Lcy9;->c:Ldk1;

    .line 27
    iget-object v2, v2, Ldk1;->b:Ljx3;

    .line 29
    iget v5, p0, Lcy9;->a:I

    .line 31
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lzk2;

    .line 37
    invoke-virtual {v2}, Lzk2;->a()Z

    .line 40
    move-result v2

    .line 41
    xor-int/2addr v2, v4

    .line 42
    const-string v6, "Gaps can not be transmuxed."

    .line 44
    invoke-static {v6, v2}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 47
    new-instance v7, Lom2;

    .line 49
    iget-object v2, v1, Lqk0;->X:Ljava/lang/Object;

    .line 51
    check-cast v2, Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lay9;

    .line 59
    iget-object v2, v2, Lay9;->a:Landroid/util/SparseArray;

    .line 61
    sget-object v5, Ll8a;->a:Ljava/lang/String;

    .line 63
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 66
    move-result v5

    .line 67
    if-ltz v5, :cond_1

    .line 69
    move v3, v4

    .line 70
    :cond_1
    invoke-static {v3}, Lri2;->D(Z)V

    .line 73
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    move-object v8, v2

    .line 78
    check-cast v8, Lc53;

    .line 80
    iget-object v10, v0, Ldy9;->o:Ld76;

    .line 82
    iget-object v11, p0, Lcy9;->g:Lc50;

    .line 84
    iget-wide v12, v0, Ldy9;->h:J

    .line 86
    iget-object v9, p0, Lcy9;->d:Ltx9;

    .line 88
    invoke-direct/range {v7 .. v13}, Lom2;-><init>(Lc53;Ltx9;Ld76;Lc50;J)V

    .line 91
    invoke-virtual {v1, p1, v7}, Lqk0;->x0(ILm48;)V

    .line 94
    return-void
.end method

.method public final f(ILc53;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcy9;->k:Ldy9;

    .line 3
    iget-boolean v1, v0, Ldy9;->w:Z

    .line 5
    iget-object v2, v0, Ldy9;->d:Lds;

    .line 7
    const/4 v3, 0x1

    .line 8
    and-int/2addr p1, v3

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    move p1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v4

    .line 15
    :goto_0
    iget-object v5, p2, Lc53;->o:Ljava/lang/String;

    .line 17
    invoke-static {v5}, Luy8;->j(Ljava/lang/String;)I

    .line 20
    move-result v5

    .line 21
    if-nez p1, :cond_1

    .line 23
    goto/16 :goto_a

    .line 25
    :cond_1
    iget-object p1, p0, Lcy9;->d:Ltx9;

    .line 27
    iget v6, p0, Lcy9;->a:I

    .line 29
    iget-object v7, p0, Lcy9;->c:Ldk1;

    .line 31
    if-ne v5, v3, :cond_b

    .line 33
    iget-object p0, v0, Ldy9;->o:Ld76;

    .line 35
    iget-object v0, v7, Ldk1;->b:Ljx3;

    .line 37
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 40
    move-result v1

    .line 41
    if-gt v1, v3, :cond_1c

    .line 43
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lzk2;

    .line 49
    iget-object v1, v1, Lzk2;->a:Lmu7;

    .line 51
    iget v1, v1, Lmu7;->i0:I

    .line 53
    if-le v1, v3, :cond_2

    .line 55
    goto/16 :goto_a

    .line 57
    :cond_2
    iget-object v1, v7, Ldk1;->b:Ljx3;

    .line 59
    move v5, v4

    .line 60
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 63
    move-result v8

    .line 64
    if-ge v5, v8, :cond_4

    .line 66
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lzk2;

    .line 72
    invoke-virtual {v8}, Lzk2;->a()Z

    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_3

    .line 78
    move v1, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move v1, v4

    .line 84
    :goto_2
    if-eqz v1, :cond_5

    .line 86
    goto/16 :goto_a

    .line 88
    :cond_5
    invoke-interface {v2}, Llb1;->k()Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 94
    goto/16 :goto_a

    .line 96
    :cond_6
    iget-object v1, p1, Ltx9;->b:Ljava/lang/String;

    .line 98
    if-eqz v1, :cond_7

    .line 100
    iget-object v2, p2, Lc53;->o:Ljava/lang/String;

    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_7

    .line 108
    goto/16 :goto_a

    .line 110
    :cond_7
    iget-object p1, p1, Ltx9;->b:Ljava/lang/String;

    .line 112
    if-nez p1, :cond_8

    .line 114
    iget-object p1, p2, Lc53;->o:Ljava/lang/String;

    .line 116
    invoke-virtual {p0, p1}, Ld76;->c(Ljava/lang/String;)Z

    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_8

    .line 122
    goto/16 :goto_a

    .line 124
    :cond_8
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lzk2;

    .line 130
    iget-object p0, p0, Lzk2;->a:Lmu7;

    .line 132
    invoke-virtual {p0, v4}, Lmu7;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lyk2;

    .line 138
    iget-object p1, p0, Lyk2;->g:Lsp8;

    .line 140
    sget-object p2, Lsp8;->k0:Lsp8;

    .line 142
    if-eq p1, p2, :cond_9

    .line 144
    goto/16 :goto_a

    .line 146
    :cond_9
    iget-object p0, p0, Lyk2;->f:Lil2;

    .line 148
    iget-object p0, p0, Lil2;->a:Ljx3;

    .line 150
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_a

    .line 156
    goto/16 :goto_a

    .line 158
    :cond_a
    iget-object p0, v7, Ldk1;->d:Lil2;

    .line 160
    iget-object p0, p0, Lil2;->a:Ljx3;

    .line 162
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_1b

    .line 168
    goto/16 :goto_a

    .line 170
    :cond_b
    const/4 v8, 0x2

    .line 171
    if-ne v5, v8, :cond_1b

    .line 173
    iget-object v0, v0, Ldy9;->o:Ld76;

    .line 175
    iget-object v5, v7, Ldk1;->b:Ljx3;

    .line 177
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 180
    move-result v8

    .line 181
    if-gt v8, v3, :cond_15

    .line 183
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Lzk2;

    .line 189
    iget-object v8, v8, Lzk2;->a:Lmu7;

    .line 191
    iget v8, v8, Lmu7;->i0:I

    .line 193
    if-le v8, v3, :cond_c

    .line 195
    goto/16 :goto_4

    .line 197
    :cond_c
    invoke-interface {v2}, Llb1;->f()Z

    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_d

    .line 203
    goto/16 :goto_3

    .line 205
    :cond_d
    iget v2, p1, Ltx9;->d:I

    .line 207
    if-eqz v2, :cond_e

    .line 209
    goto/16 :goto_3

    .line 211
    :cond_e
    iget-object p1, p1, Ltx9;->c:Ljava/lang/String;

    .line 213
    if-eqz p1, :cond_f

    .line 215
    iget-object v2, p2, Lc53;->o:Ljava/lang/String;

    .line 217
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_f

    .line 223
    invoke-static {p2}, Lon5;->c(Lc53;)Ljava/lang/String;

    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_13

    .line 233
    :cond_f
    if-nez p1, :cond_10

    .line 235
    iget-object p1, p2, Lc53;->o:Ljava/lang/String;

    .line 237
    invoke-virtual {v0, p1}, Ld76;->c(Ljava/lang/String;)Z

    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_10

    .line 243
    invoke-static {p2}, Lon5;->c(Lc53;)Ljava/lang/String;

    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {v0, p1}, Ld76;->c(Ljava/lang/String;)Z

    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_10

    .line 253
    goto :goto_3

    .line 254
    :cond_10
    iget p1, p2, Lc53;->B:F

    .line 256
    const/high16 v0, 0x3f800000    # 1.0f

    .line 258
    cmpl-float p1, p1, v0

    .line 260
    if-eqz p1, :cond_11

    .line 262
    goto :goto_3

    .line 263
    :cond_11
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lzk2;

    .line 269
    iget-object p1, p1, Lzk2;->a:Lmu7;

    .line 271
    invoke-virtual {p1, v4}, Lmu7;->get(I)Ljava/lang/Object;

    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lyk2;

    .line 277
    new-instance v0, Lgx3;

    .line 279
    const/4 v2, 0x4

    .line 280
    invoke-direct {v0, v2}, Lbx3;-><init>(I)V

    .line 283
    iget-object v2, p1, Lyk2;->f:Lil2;

    .line 285
    iget-object v2, v2, Lil2;->b:Ljx3;

    .line 287
    invoke-virtual {v0, v2}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 290
    iget-object v2, v7, Ldk1;->d:Lil2;

    .line 292
    iget-object v2, v2, Lil2;->b:Ljx3;

    .line 294
    invoke-virtual {v0, v2}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 297
    invoke-virtual {v0}, Lgx3;->f()Lmu7;

    .line 300
    move-result-object v0

    .line 301
    iget-object p1, p1, Lyk2;->g:Lsp8;

    .line 303
    sget-object v2, Lsp8;->k0:Lsp8;

    .line 305
    if-eq p1, v2, :cond_12

    .line 307
    goto :goto_3

    .line 308
    :cond_12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_14

    .line 314
    invoke-static {p2, v0}, Luy8;->o(Lc53;Ljx3;)F

    .line 317
    move-result p1

    .line 318
    const/high16 v0, -0x40800000    # -1.0f

    .line 320
    cmpl-float p1, p1, v0

    .line 322
    if-nez p1, :cond_14

    .line 324
    :cond_13
    :goto_3
    move p1, v3

    .line 325
    goto :goto_5

    .line 326
    :cond_14
    move p1, v4

    .line 327
    goto :goto_5

    .line 328
    :cond_15
    :goto_4
    iget-boolean p1, v7, Ldk1;->e:Z

    .line 330
    xor-int/2addr p1, v3

    .line 331
    :goto_5
    if-nez p1, :cond_18

    .line 333
    iget-object p0, p0, Lcy9;->b:Lyk2;

    .line 335
    iget-object p0, p0, Lyk2;->a:Lgq5;

    .line 337
    if-eqz v1, :cond_16

    .line 339
    goto :goto_6

    .line 340
    :cond_16
    iget-object p0, p0, Lgq5;->e:Lxp5;

    .line 342
    iget-wide v5, p0, Lwp5;->a:J

    .line 344
    const-wide/16 v7, 0x0

    .line 346
    cmp-long p1, v5, v7

    .line 348
    if-lez p1, :cond_17

    .line 350
    iget-boolean p0, p0, Lwp5;->g:Z

    .line 352
    if-nez p0, :cond_17

    .line 354
    goto :goto_7

    .line 355
    :cond_17
    :goto_6
    move p0, v4

    .line 356
    goto :goto_8

    .line 357
    :cond_18
    :goto_7
    move p0, v3

    .line 358
    :goto_8
    if-eqz v1, :cond_1a

    .line 360
    if-nez p0, :cond_19

    .line 362
    goto :goto_9

    .line 363
    :cond_19
    move v3, v4

    .line 364
    :cond_1a
    :goto_9
    const-string p1, "Transcoding is required for track %s but MP4 edit list trimming is enabled. Disable mp4EditListTrimEnabled or ensure this track does not require transcoding."

    .line 366
    invoke-static {v3, p1, p2}, Lri2;->E(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 369
    move v3, p0

    .line 370
    goto :goto_a

    .line 371
    :cond_1b
    move v3, v4

    .line 372
    :cond_1c
    :goto_a
    return v3
.end method

.method public final g(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(ILc53;)Z
    .locals 11

    .line 1
    iget-object v0, p2, Lc53;->o:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Luy8;->j(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcy9;->k:Ldy9;

    .line 9
    iget-object v1, v1, Ldy9;->l:Ljava/lang/Object;

    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lcy9;->k:Ldy9;

    .line 14
    iget-object v2, v2, Ldy9;->m:Lqk0;

    .line 16
    iget v3, p0, Lcy9;->a:I

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v4, p2, Lc53;->o:Ljava/lang/String;

    .line 23
    invoke-static {v4}, Luy8;->j(Ljava/lang/String;)I

    .line 26
    move-result v4

    .line 27
    iget-object v2, v2, Lqk0;->X:Ljava/lang/Object;

    .line 29
    check-cast v2, Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lay9;

    .line 37
    iget-object v2, v2, Lay9;->a:Landroid/util/SparseArray;

    .line 39
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 42
    move-result v3

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-ltz v3, :cond_0

    .line 47
    move v3, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v5

    .line 50
    :goto_0
    xor-int/2addr v3, v6

    .line 51
    invoke-static {v3}, Lri2;->D(Z)V

    .line 54
    invoke-virtual {v2, v4, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 57
    iget-object v2, p0, Lcy9;->k:Ldy9;

    .line 59
    iget-object v2, v2, Ldy9;->m:Lqk0;

    .line 61
    invoke-virtual {v2}, Lqk0;->m0()Z

    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x2

    .line 66
    if-eqz v2, :cond_7

    .line 68
    iget-object v2, p0, Lcy9;->k:Ldy9;

    .line 70
    iget-object v2, v2, Ldy9;->m:Lqk0;

    .line 72
    iget-object v2, v2, Lqk0;->X:Ljava/lang/Object;

    .line 74
    check-cast v2, Ljava/util/ArrayList;

    .line 76
    move v4, v5

    .line 77
    move v7, v4

    .line 78
    move v8, v7

    .line 79
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v9

    .line 83
    if-ge v4, v9, :cond_4

    .line 85
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Lay9;

    .line 91
    iget-object v9, v9, Lay9;->a:Landroid/util/SparseArray;

    .line 93
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 96
    move-result v10

    .line 97
    if-ltz v10, :cond_1

    .line 99
    move v10, v6

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move v10, v5

    .line 102
    :goto_2
    if-eqz v10, :cond_2

    .line 104
    move v7, v6

    .line 105
    :cond_2
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 108
    move-result v9

    .line 109
    if-ltz v9, :cond_3

    .line 111
    move v8, v6

    .line 112
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    add-int/2addr v7, v8

    .line 116
    iget-object v2, p0, Lcy9;->k:Ldy9;

    .line 118
    iget-object v2, v2, Ldy9;->o:Ld76;

    .line 120
    iget-byte v4, v2, Ld76;->m:B

    .line 122
    if-ne v4, v3, :cond_5

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    iget-object v4, v2, Ld76;->d:Landroid/util/SparseArray;

    .line 127
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_6

    .line 133
    move v4, v6

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move v4, v5

    .line 136
    :goto_3
    const-string v8, "The track count cannot be changed after adding track formats."

    .line 138
    invoke-static {v8, v4}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 141
    iput v7, v2, Ld76;->s:I

    .line 143
    :goto_4
    iget-object v2, p0, Lcy9;->g:Lc50;

    .line 145
    iget-object v2, v2, Lc50;->e:Ljava/lang/Object;

    .line 147
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 149
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 152
    goto :goto_5

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    goto/16 :goto_a

    .line 156
    :cond_7
    :goto_5
    invoke-virtual {p0, p1, p2}, Lcy9;->f(ILc53;)Z

    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_b

    .line 162
    iget-object v2, p2, Lc53;->o:Ljava/lang/String;

    .line 164
    invoke-static {v2}, Luy8;->j(Ljava/lang/String;)I

    .line 167
    move-result v2

    .line 168
    if-ne v2, v3, :cond_b

    .line 170
    iget-object v2, p0, Lcy9;->k:Ldy9;

    .line 172
    iget-object v2, v2, Ldy9;->o:Ld76;

    .line 174
    iget-object v3, p0, Lcy9;->b:Lyk2;

    .line 176
    iget-object v3, v3, Lyk2;->f:Lil2;

    .line 178
    iget-object v3, v3, Lil2;->b:Ljx3;

    .line 180
    invoke-static {p2, v3}, Luy8;->o(Lc53;Ljx3;)F

    .line 183
    move-result p2

    .line 184
    const/high16 v3, 0x42b40000    # 90.0f

    .line 186
    cmpl-float v3, p2, v3

    .line 188
    if-eqz v3, :cond_8

    .line 190
    const/high16 v3, 0x43340000    # 180.0f

    .line 192
    cmpl-float v3, p2, v3

    .line 194
    if-eqz v3, :cond_8

    .line 196
    const/high16 v3, 0x43870000    # 270.0f

    .line 198
    cmpl-float v3, p2, v3

    .line 200
    if-nez v3, :cond_b

    .line 202
    :cond_8
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 205
    move-result p2

    .line 206
    rsub-int p2, p2, 0x168

    .line 208
    iget-object v3, v2, Ld76;->d:Landroid/util/SparseArray;

    .line 210
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_a

    .line 216
    iget v3, v2, Ld76;->r:I

    .line 218
    if-ne v3, p2, :cond_9

    .line 220
    goto :goto_6

    .line 221
    :cond_9
    move v3, v5

    .line 222
    goto :goto_7

    .line 223
    :cond_a
    :goto_6
    move v3, v6

    .line 224
    :goto_7
    const-string v4, "The additional rotation cannot be changed after adding track formats."

    .line 226
    invoke-static {v4, v3}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 229
    iput p2, v2, Ld76;->r:I

    .line 231
    :cond_b
    iget-object p0, p0, Lcy9;->k:Ldy9;

    .line 233
    iget-object p0, p0, Ldy9;->m:Lqk0;

    .line 235
    iget-object p0, p0, Lqk0;->Z:Ljava/lang/Object;

    .line 237
    check-cast p0, Landroid/util/SparseArray;

    .line 239
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 242
    move-result p2

    .line 243
    if-ltz p2, :cond_c

    .line 245
    move p2, v6

    .line 246
    goto :goto_8

    .line 247
    :cond_c
    move p2, v5

    .line 248
    :goto_8
    if-eqz p2, :cond_e

    .line 250
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Ljava/lang/Boolean;

    .line 256
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    move-result p0

    .line 260
    if-ne p1, p0, :cond_d

    .line 262
    move v5, v6

    .line 263
    :cond_d
    invoke-static {v5}, Lri2;->D(Z)V

    .line 266
    goto :goto_9

    .line 267
    :cond_e
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {p0, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 274
    :goto_9
    monitor-exit v1

    .line 275
    return p1

    .line 276
    :goto_a
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    throw p0
.end method
