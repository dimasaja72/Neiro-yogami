.class public final Ldy9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A:Ljava/lang/RuntimeException;

.field public B:I

.field public C:I

.field public D:Z

.field public final a:Landroid/content/Context;

.field public final b:Ldk1;

.field public final c:Z

.field public final d:Lds;

.field public final e:Lpy1;

.field public final f:Lhh9;

.field public final g:Ldh9;

.field public final h:J

.field public final i:Landroid/os/HandlerThread;

.field public final j:Lhh9;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/Object;

.field public final m:Lqk0;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ld76;

.field public final p:Lal1;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Lx10;

.field public final t:Ljava/lang/Object;

.field public final u:Ljx3;

.field public final v:I

.field public final w:Z

.field public x:Z

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldk1;Ltx9;Ltz;Lnl1;Lnba;Llb1;Ljx3;ILd76;Lpy1;Lc50;Lhh9;Lgk0;Ldh9;JLandroid/media/metrics/LogSessionId;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v10, p15

    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, v1, Ldy9;->a:Landroid/content/Context;

    .line 14
    iput-object v3, v1, Ldy9;->b:Ldk1;

    .line 16
    new-instance v2, Lds;

    .line 18
    move-object/from16 v4, p7

    .line 20
    invoke-direct {v2, v4}, Lds;-><init>(Ljava/lang/Object;)V

    .line 23
    iput-object v2, v1, Ldy9;->d:Lds;

    .line 25
    move-object/from16 v2, p8

    .line 27
    iput-object v2, v1, Ldy9;->u:Ljx3;

    .line 29
    move/from16 v2, p9

    .line 31
    iput v2, v1, Ldy9;->v:I

    .line 33
    move-object/from16 v2, p11

    .line 35
    iput-object v2, v1, Ldy9;->e:Lpy1;

    .line 37
    move-object/from16 v2, p13

    .line 39
    iput-object v2, v1, Ldy9;->f:Lhh9;

    .line 41
    iput-object v10, v1, Ldy9;->g:Ldh9;

    .line 43
    move-wide/from16 v4, p16

    .line 45
    iput-wide v4, v1, Ldy9;->h:J

    .line 47
    move-object/from16 v2, p10

    .line 49
    iput-object v2, v1, Ldy9;->o:Ld76;

    .line 51
    move/from16 v2, p19

    .line 53
    iput-boolean v2, v1, Ldy9;->w:Z

    .line 55
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 58
    move-result v2

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    const-string v5, "Init "

    .line 67
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v2, " [AndroidXMedia3/1.10.1] ["

    .line 75
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    sget-object v2, Ll8a;->a:Ljava/lang/String;

    .line 80
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string v2, "]"

    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    const-string v4, "TransformerInternal"

    .line 94
    invoke-static {v4, v2}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    new-instance v2, Landroid/os/HandlerThread;

    .line 99
    const-string v4, "Transformer:Internal"

    .line 101
    invoke-direct {v2, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 104
    iput-object v2, v1, Ldy9;->i:Landroid/os/HandlerThread;

    .line 106
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 109
    new-instance v4, Ljava/util/ArrayList;

    .line 111
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 114
    iput-object v4, v1, Ldy9;->k:Ljava/util/ArrayList;

    .line 116
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 119
    move-result-object v11

    .line 120
    new-instance v2, Ljava/lang/Object;

    .line 122
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object v2, v1, Ldy9;->l:Ljava/lang/Object;

    .line 127
    new-instance v2, Lqk0;

    .line 129
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 132
    new-instance v4, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 137
    iput-object v4, v2, Lqk0;->X:Ljava/lang/Object;

    .line 139
    const/4 v4, 0x0

    .line 140
    :goto_0
    iget-object v5, v3, Ldk1;->b:Ljx3;

    .line 142
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 145
    move-result v5

    .line 146
    if-ge v4, v5, :cond_0

    .line 148
    iget-object v5, v2, Lqk0;->X:Ljava/lang/Object;

    .line 150
    check-cast v5, Ljava/util/ArrayList;

    .line 152
    new-instance v6, Lay9;

    .line 154
    invoke-direct {v6}, Lay9;-><init>()V

    .line 157
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 162
    goto :goto_0

    .line 163
    :cond_0
    new-instance v4, Landroid/util/SparseArray;

    .line 165
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 168
    iput-object v4, v2, Lqk0;->Y:Ljava/lang/Object;

    .line 170
    new-instance v4, Landroid/util/SparseArray;

    .line 172
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 175
    iput-object v4, v2, Lqk0;->Z:Ljava/lang/Object;

    .line 177
    new-instance v4, Landroid/util/SparseArray;

    .line 179
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 182
    iput-object v4, v2, Lqk0;->i0:Ljava/lang/Object;

    .line 184
    iget-object v13, v3, Ldk1;->b:Ljx3;

    .line 186
    iput-object v2, v1, Ldy9;->m:Lqk0;

    .line 188
    if-nez p4, :cond_1

    .line 190
    new-instance v2, Lp22;

    .line 192
    new-instance v4, Lj14;

    .line 194
    invoke-direct {v4, v0}, Lj14;-><init>(Landroid/content/Context;)V

    .line 197
    new-instance v5, Lck;

    .line 199
    invoke-direct {v5, v4}, Lck;-><init>(Lj14;)V

    .line 202
    move-object/from16 v9, p18

    .line 204
    invoke-direct {v2, v0, v5, v10, v9}, Lp22;-><init>(Landroid/content/Context;Lck;Ldh9;Landroid/media/metrics/LogSessionId;)V

    .line 207
    move-object v14, v2

    .line 208
    goto :goto_1

    .line 209
    :cond_1
    move-object/from16 v9, p18

    .line 211
    move-object/from16 v14, p4

    .line 213
    :goto_1
    const/4 v2, 0x0

    .line 214
    :goto_2
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 217
    move-result v0

    .line 218
    const/4 v15, 0x1

    .line 219
    if-ge v2, v0, :cond_2

    .line 221
    new-instance v0, Lcy9;

    .line 223
    move-object/from16 v4, p3

    .line 225
    move-object/from16 v5, p5

    .line 227
    move-object/from16 v6, p6

    .line 229
    move-object/from16 v7, p12

    .line 231
    move-object/from16 v8, p14

    .line 233
    invoke-direct/range {v0 .. v9}, Lcy9;-><init>(Ldy9;ILdk1;Ltx9;Lnl1;Lnba;Lc50;Lgk0;Landroid/media/metrics/LogSessionId;)V

    .line 236
    move-object v7, v1

    .line 237
    move v9, v2

    .line 238
    move-object v8, v3

    .line 239
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lzk2;

    .line 245
    iget-object v2, v7, Ldy9;->k:Ljava/util/ArrayList;

    .line 247
    move-object v4, v0

    .line 248
    new-instance v0, Lre8;

    .line 250
    new-instance v3, Lwq2;

    .line 252
    move-object/from16 v5, p3

    .line 254
    iget v6, v5, Ltx9;->d:I

    .line 256
    iget-boolean v12, v8, Ldk1;->g:Z

    .line 258
    invoke-direct {v3, v6, v12}, Lwq2;-><init>(IZ)V

    .line 261
    move-object v5, v10

    .line 262
    move-object v6, v11

    .line 263
    move-object v10, v2

    .line 264
    move-object v2, v14

    .line 265
    invoke-direct/range {v0 .. v6}, Lre8;-><init>(Lzk2;Ltz;Lwq2;Lcy9;Ldh9;Landroid/os/Looper;)V

    .line 268
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    iget v0, v7, Ldy9;->z:I

    .line 273
    add-int/2addr v0, v15

    .line 274
    iput v0, v7, Ldy9;->z:I

    .line 276
    add-int/lit8 v0, v9, 0x1

    .line 278
    move-object/from16 v9, p18

    .line 280
    move-object v10, v5

    .line 281
    move-object v1, v7

    .line 282
    move-object v3, v8

    .line 283
    move v2, v0

    .line 284
    goto :goto_2

    .line 285
    :cond_2
    move-object v7, v1

    .line 286
    move-object v5, v10

    .line 287
    move-object v6, v11

    .line 288
    iget v0, v7, Ldy9;->z:I

    .line 290
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 293
    move-result v1

    .line 294
    if-eq v0, v1, :cond_3

    .line 296
    move v12, v15

    .line 297
    goto :goto_3

    .line 298
    :cond_3
    const/4 v12, 0x0

    .line 299
    :goto_3
    iput-boolean v12, v7, Ldy9;->c:Z

    .line 301
    new-instance v0, Ljava/lang/Object;

    .line 303
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 306
    iput-object v0, v7, Ldy9;->q:Ljava/lang/Object;

    .line 308
    new-instance v0, Lal1;

    .line 310
    invoke-direct {v0}, Lal1;-><init>()V

    .line 313
    iput-object v0, v7, Ldy9;->p:Lal1;

    .line 315
    new-instance v0, Ljava/lang/Object;

    .line 317
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 320
    iput-object v0, v7, Ldy9;->r:Ljava/lang/Object;

    .line 322
    new-instance v0, Lx10;

    .line 324
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327
    iput-object v0, v7, Ldy9;->s:Lx10;

    .line 329
    new-instance v0, Ljava/lang/Object;

    .line 331
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 334
    iput-object v0, v7, Ldy9;->t:Ljava/lang/Object;

    .line 336
    new-instance v0, Ljava/util/ArrayList;

    .line 338
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 341
    iput-object v0, v7, Ldy9;->n:Ljava/util/ArrayList;

    .line 343
    new-instance v0, Lyw4;

    .line 345
    const/4 v1, 0x4

    .line 346
    invoke-direct {v0, v7, v1}, Lyw4;-><init>(Ljava/lang/Object;B)V

    .line 349
    invoke-virtual {v5, v6, v0}, Ldh9;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lhh9;

    .line 352
    move-result-object v0

    .line 353
    iput-object v0, v7, Ldy9;->j:Lhh9;

    .line 355
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Ldy9;->n:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ge v2, v3, :cond_23

    .line 15
    :goto_1
    iget-object v3, v0, Ldy9;->n:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lm48;

    .line 23
    iget-boolean v6, v3, Lm48;->d:Z

    .line 25
    const/16 v7, 0x1b59

    .line 27
    if-nez v6, :cond_4

    .line 29
    invoke-virtual {v3}, Lm48;->k()Lc53;

    .line 32
    move-result-object v6

    .line 33
    if-nez v6, :cond_1

    .line 35
    :cond_0
    move v15, v2

    .line 36
    goto/16 :goto_16

    .line 38
    :cond_1
    iget-object v8, v3, Lm48;->c:Lqx5;

    .line 40
    if-eqz v8, :cond_2

    .line 42
    invoke-virtual {v6}, Lc53;->a()Lb53;

    .line 45
    move-result-object v6

    .line 46
    iget-object v8, v3, Lm48;->c:Lqx5;

    .line 48
    iput-object v8, v6, Lb53;->k:Lqx5;

    .line 50
    new-instance v8, Lc53;

    .line 52
    invoke-direct {v8, v6}, Lc53;-><init>(Lb53;)V

    .line 55
    move-object v6, v8

    .line 56
    :cond_2
    iget-object v8, v3, Lm48;->a:Ld76;

    .line 58
    iget-object v9, v6, Lc53;->o:Ljava/lang/String;

    .line 60
    invoke-virtual {v8, v9}, Ld76;->c(Ljava/lang/String;)Z

    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_3

    .line 66
    invoke-static {v6}, Lon5;->c(Lc53;)Ljava/lang/String;

    .line 69
    move-result-object v8

    .line 70
    iget-object v9, v3, Lm48;->a:Ld76;

    .line 72
    invoke-virtual {v9, v8}, Ld76;->c(Ljava/lang/String;)Z

    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_3

    .line 78
    invoke-virtual {v6}, Lc53;->a()Lb53;

    .line 81
    move-result-object v6

    .line 82
    invoke-static {v8}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v8

    .line 86
    iput-object v8, v6, Lb53;->n:Ljava/lang/String;

    .line 88
    new-instance v8, Lc53;

    .line 90
    invoke-direct {v8, v6}, Lc53;-><init>(Lb53;)V

    .line 93
    move-object v6, v8

    .line 94
    :cond_3
    :try_start_0
    iget-object v8, v3, Lm48;->a:Ld76;

    .line 96
    invoke-virtual {v8, v6}, Ld76;->a(Lc53;)V
    :try_end_0
    .catch La76; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lb76; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    iput-boolean v5, v3, Lm48;->d:Z

    .line 101
    goto :goto_4

    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :catch_1
    move-exception v0

    .line 105
    goto :goto_3

    .line 106
    :goto_2
    new-instance v2, Lvt2;

    .line 108
    const-string v3, "Muxer error"

    .line 110
    const/16 v4, 0x1b5b

    .line 112
    invoke-direct {v2, v3, v0, v4, v1}, Lvt2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 115
    throw v2

    .line 116
    :goto_3
    new-instance v2, Lvt2;

    .line 118
    const-string v3, "Muxer error"

    .line 120
    invoke-direct {v2, v3, v0, v7, v1}, Lvt2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 123
    throw v2

    .line 124
    :cond_4
    :goto_4
    invoke-virtual {v3}, Lm48;->l()Z

    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_1e

    .line 130
    iget-object v6, v3, Lm48;->a:Ld76;

    .line 132
    iget v7, v3, Lm48;->b:I

    .line 134
    iget-boolean v8, v6, Ld76;->f:Z

    .line 136
    if-eqz v8, :cond_0

    .line 138
    iget-object v8, v6, Ld76;->d:Landroid/util/SparseArray;

    .line 140
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 143
    move-result v8

    .line 144
    if-ltz v8, :cond_0

    .line 146
    iget-object v8, v6, Ld76;->d:Landroid/util/SparseArray;

    .line 148
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lc76;

    .line 154
    iget-wide v9, v6, Ld76;->j:J

    .line 156
    iget-wide v11, v8, Lc76;->c:J

    .line 158
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 161
    move-result-wide v9

    .line 162
    const-wide/16 v11, 0x0

    .line 164
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 167
    move-result-wide v9

    .line 168
    iput-wide v9, v6, Ld76;->j:J

    .line 170
    iget-wide v9, v6, Ld76;->k:J

    .line 172
    iget-wide v13, v8, Lc76;->f:J

    .line 174
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 177
    move-result-wide v9

    .line 178
    iput-wide v9, v6, Ld76;->k:J

    .line 180
    iget-object v9, v6, Ld76;->c:Lpy1;

    .line 182
    iget-object v10, v8, Lc76;->a:Lc53;

    .line 184
    iget-wide v13, v8, Lc76;->f:J

    .line 186
    cmp-long v15, v13, v11

    .line 188
    move-wide/from16 v16, v11

    .line 190
    const v11, -0x7fffffff

    .line 193
    if-lez v15, :cond_6

    .line 195
    move v15, v2

    .line 196
    iget-wide v1, v8, Lc76;->d:J

    .line 198
    cmp-long v18, v1, v16

    .line 200
    if-lez v18, :cond_7

    .line 202
    move-wide/from16 v18, v13

    .line 204
    iget-wide v12, v8, Lc76;->c:J

    .line 206
    cmp-long v20, v18, v12

    .line 208
    if-nez v20, :cond_5

    .line 210
    goto :goto_5

    .line 211
    :cond_5
    sub-long v22, v18, v12

    .line 213
    sget-object v24, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 215
    const-wide/32 v20, 0x7a1200

    .line 218
    move-wide/from16 v18, v1

    .line 220
    invoke-static/range {v18 .. v24}, Ll8a;->S(JJJLjava/math/RoundingMode;)J

    .line 223
    move-result-wide v1

    .line 224
    long-to-int v1, v1

    .line 225
    goto :goto_6

    .line 226
    :cond_6
    move v15, v2

    .line 227
    :cond_7
    :goto_5
    move v1, v11

    .line 228
    :goto_6
    iget v2, v8, Lc76;->e:I

    .line 230
    iget-object v8, v9, Lpy1;->Y:Ljava/lang/Object;

    .line 232
    check-cast v8, Ld42;

    .line 234
    iget-object v8, v8, Ld42;->s:Lzt2;

    .line 236
    iget-object v9, v10, Lc53;->o:Ljava/lang/String;

    .line 238
    const/4 v12, -0x1

    .line 239
    if-ne v7, v5, :cond_e

    .line 241
    iput-object v9, v8, Lzt2;->h:Ljava/lang/String;

    .line 243
    iget v2, v10, Lc53;->G:I

    .line 245
    if-gtz v2, :cond_9

    .line 247
    if-ne v2, v12, :cond_8

    .line 249
    goto :goto_7

    .line 250
    :cond_8
    const/4 v12, 0x0

    .line 251
    goto :goto_8

    .line 252
    :cond_9
    :goto_7
    move v12, v5

    .line 253
    :goto_8
    invoke-static {v12}, Lri2;->t(Z)V

    .line 256
    iput v2, v8, Lzt2;->e:I

    .line 258
    iget v2, v10, Lc53;->H:I

    .line 260
    if-gtz v2, :cond_b

    .line 262
    if-ne v2, v11, :cond_a

    .line 264
    goto :goto_9

    .line 265
    :cond_a
    const/4 v12, 0x0

    .line 266
    goto :goto_a

    .line 267
    :cond_b
    :goto_9
    move v12, v5

    .line 268
    :goto_a
    invoke-static {v12}, Lri2;->t(Z)V

    .line 271
    iput v2, v8, Lzt2;->f:I

    .line 273
    if-gtz v1, :cond_d

    .line 275
    if-ne v1, v11, :cond_c

    .line 277
    goto :goto_b

    .line 278
    :cond_c
    const/4 v12, 0x0

    .line 279
    goto :goto_c

    .line 280
    :cond_d
    :goto_b
    move v12, v5

    .line 281
    :goto_c
    invoke-static {v12}, Lri2;->t(Z)V

    .line 284
    iput v1, v8, Lzt2;->d:I

    .line 286
    goto :goto_14

    .line 287
    :cond_e
    if-ne v7, v4, :cond_16

    .line 289
    iput-object v9, v8, Lzt2;->o:Ljava/lang/String;

    .line 291
    iget v9, v10, Lc53;->v:I

    .line 293
    if-gtz v9, :cond_10

    .line 295
    if-ne v9, v12, :cond_f

    .line 297
    goto :goto_d

    .line 298
    :cond_f
    const/4 v13, 0x0

    .line 299
    goto :goto_e

    .line 300
    :cond_10
    :goto_d
    move v13, v5

    .line 301
    :goto_e
    invoke-static {v13}, Lri2;->t(Z)V

    .line 304
    iput v9, v8, Lzt2;->l:I

    .line 306
    iget v9, v10, Lc53;->w:I

    .line 308
    if-gtz v9, :cond_12

    .line 310
    if-ne v9, v12, :cond_11

    .line 312
    goto :goto_f

    .line 313
    :cond_11
    const/4 v12, 0x0

    .line 314
    goto :goto_10

    .line 315
    :cond_12
    :goto_f
    move v12, v5

    .line 316
    :goto_10
    invoke-static {v12}, Lri2;->t(Z)V

    .line 319
    iput v9, v8, Lzt2;->k:I

    .line 321
    iget-object v9, v10, Lc53;->E:Led1;

    .line 323
    iput-object v9, v8, Lzt2;->j:Led1;

    .line 325
    if-gtz v1, :cond_14

    .line 327
    if-ne v1, v11, :cond_13

    .line 329
    goto :goto_11

    .line 330
    :cond_13
    const/4 v12, 0x0

    .line 331
    goto :goto_12

    .line 332
    :cond_14
    :goto_11
    move v12, v5

    .line 333
    :goto_12
    invoke-static {v12}, Lri2;->t(Z)V

    .line 336
    iput v1, v8, Lzt2;->i:I

    .line 338
    if-ltz v2, :cond_15

    .line 340
    move v12, v5

    .line 341
    goto :goto_13

    .line 342
    :cond_15
    const/4 v12, 0x0

    .line 343
    :goto_13
    invoke-static {v12}, Lri2;->t(Z)V

    .line 346
    iput v2, v8, Lzt2;->m:I

    .line 348
    :cond_16
    :goto_14
    invoke-static {v7}, Ll8a;->A(I)Ljava/lang/String;

    .line 351
    sget-object v1, Li12;->a:Ljava/util/LinkedHashMap;

    .line 353
    const-class v1, Li12;

    .line 355
    monitor-enter v1

    .line 356
    monitor-exit v1

    .line 357
    iget-byte v1, v6, Ld76;->m:B

    .line 359
    if-ne v1, v5, :cond_18

    .line 361
    if-ne v7, v4, :cond_17

    .line 363
    iput-boolean v5, v6, Ld76;->n:Z

    .line 365
    goto :goto_15

    .line 366
    :cond_17
    if-ne v7, v5, :cond_19

    .line 368
    iput-boolean v5, v6, Ld76;->o:Z

    .line 370
    goto :goto_15

    .line 371
    :cond_18
    iget-object v1, v6, Ld76;->d:Landroid/util/SparseArray;

    .line 373
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->delete(I)V

    .line 376
    iget-object v1, v6, Ld76;->d:Landroid/util/SparseArray;

    .line 378
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_19

    .line 384
    iput-boolean v5, v6, Ld76;->g:Z

    .line 386
    invoke-static {}, Li12;->a()V

    .line 389
    :cond_19
    :goto_15
    iget-wide v1, v6, Ld76;->k:J

    .line 391
    iget-wide v7, v6, Ld76;->j:J

    .line 393
    sub-long/2addr v1, v7

    .line 394
    invoke-static {v1, v2}, Ll8a;->Z(J)J

    .line 397
    move-result-wide v1

    .line 398
    iget-byte v7, v6, Ld76;->m:B

    .line 400
    const-wide/16 v8, -0x1

    .line 402
    if-ne v7, v5, :cond_1c

    .line 404
    iget-boolean v7, v6, Ld76;->n:Z

    .line 406
    if-eqz v7, :cond_1c

    .line 408
    iget-boolean v7, v6, Ld76;->o:Z

    .line 410
    if-nez v7, :cond_1a

    .line 412
    iget v7, v6, Ld76;->s:I

    .line 414
    if-ne v7, v5, :cond_1c

    .line 416
    :cond_1a
    iget-object v7, v6, Ld76;->c:Lpy1;

    .line 418
    new-instance v10, Ljava/io/File;

    .line 420
    iget-object v6, v6, Ld76;->a:Ljava/lang/String;

    .line 422
    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 425
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 428
    move-result-wide v10

    .line 429
    cmp-long v6, v10, v16

    .line 431
    if-lez v6, :cond_1b

    .line 433
    move-wide v8, v10

    .line 434
    :cond_1b
    invoke-virtual {v7, v1, v2, v8, v9}, Lpy1;->n(JJ)V

    .line 437
    goto :goto_16

    .line 438
    :cond_1c
    iget-boolean v7, v6, Ld76;->g:Z

    .line 440
    if-eqz v7, :cond_20

    .line 442
    iget-object v7, v6, Ld76;->c:Lpy1;

    .line 444
    new-instance v10, Ljava/io/File;

    .line 446
    iget-object v6, v6, Ld76;->a:Ljava/lang/String;

    .line 448
    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 451
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 454
    move-result-wide v10

    .line 455
    cmp-long v6, v10, v16

    .line 457
    if-lez v6, :cond_1d

    .line 459
    move-wide v8, v10

    .line 460
    :cond_1d
    invoke-virtual {v7, v1, v2, v8, v9}, Lpy1;->n(JJ)V

    .line 463
    goto :goto_16

    .line 464
    :cond_1e
    move v15, v2

    .line 465
    invoke-virtual {v3}, Lm48;->j()Ly12;

    .line 468
    move-result-object v1

    .line 469
    if-nez v1, :cond_1f

    .line 471
    goto :goto_16

    .line 472
    :cond_1f
    :try_start_1
    iget-object v8, v3, Lm48;->a:Ld76;

    .line 474
    iget v9, v3, Lm48;->b:I

    .line 476
    iget-object v10, v1, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 478
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    invoke-virtual {v1, v5}, Lxh0;->c(I)Z

    .line 484
    move-result v11

    .line 485
    iget-wide v12, v1, Ly12;->l0:J

    .line 487
    invoke-virtual/range {v8 .. v13}, Ld76;->d(ILjava/nio/ByteBuffer;ZJ)Z

    .line 490
    move-result v1
    :try_end_1
    .catch La76; {:try_start_1 .. :try_end_1} :catch_2

    .line 491
    if-nez v1, :cond_22

    .line 493
    :cond_20
    :goto_16
    invoke-virtual {v3}, Lm48;->l()Z

    .line 496
    move-result v1

    .line 497
    if-nez v1, :cond_21

    .line 499
    invoke-virtual {v3}, Lm48;->m()Z

    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_21

    .line 505
    goto :goto_17

    .line 506
    :cond_21
    add-int/lit8 v2, v15, 0x1

    .line 508
    const/4 v1, 0x0

    .line 509
    goto/16 :goto_0

    .line 511
    :cond_22
    invoke-virtual {v3}, Lm48;->o()V

    .line 514
    :goto_17
    move v2, v15

    .line 515
    const/4 v1, 0x0

    .line 516
    goto/16 :goto_1

    .line 518
    :catch_2
    move-exception v0

    .line 519
    new-instance v1, Lvt2;

    .line 521
    const-string v2, "Muxer error"

    .line 523
    const/4 v12, 0x0

    .line 524
    invoke-direct {v1, v2, v0, v7, v12}, Lvt2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 527
    throw v1

    .line 528
    :cond_23
    iget-boolean v1, v0, Ldy9;->D:Z

    .line 530
    if-eqz v1, :cond_24

    .line 532
    goto :goto_19

    .line 533
    :cond_24
    const/4 v1, 0x0

    .line 534
    const/4 v2, 0x0

    .line 535
    const/4 v14, 0x0

    .line 536
    :goto_18
    iget-object v3, v0, Ldy9;->k:Ljava/util/ArrayList;

    .line 538
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 541
    move-result v3

    .line 542
    if-ge v14, v3, :cond_26

    .line 544
    iget-object v3, v0, Ldy9;->b:Ldk1;

    .line 546
    iget-object v3, v3, Ldk1;->b:Ljx3;

    .line 548
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 551
    move-result-object v3

    .line 552
    check-cast v3, Lzk2;

    .line 554
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    iget-object v3, v0, Ldy9;->s:Lx10;

    .line 559
    const/4 v12, 0x0

    .line 560
    iput v12, v3, Lx10;->a:I

    .line 562
    iget-object v3, v0, Ldy9;->k:Ljava/util/ArrayList;

    .line 564
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lre8;

    .line 570
    iget-object v6, v0, Ldy9;->s:Lx10;

    .line 572
    invoke-virtual {v3, v6}, Lre8;->f(Lx10;)I

    .line 575
    move-result v3

    .line 576
    if-eq v3, v4, :cond_25

    .line 578
    iget-object v6, v0, Ldy9;->r:Ljava/lang/Object;

    .line 580
    monitor-enter v6

    .line 581
    :try_start_2
    iput v3, v0, Ldy9;->B:I

    .line 583
    const/4 v12, 0x0

    .line 584
    iput v12, v0, Ldy9;->C:I

    .line 586
    monitor-exit v6

    .line 587
    goto :goto_19

    .line 588
    :catchall_0
    move-exception v0

    .line 589
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 590
    throw v0

    .line 591
    :cond_25
    const/4 v12, 0x0

    .line 592
    iget-object v3, v0, Ldy9;->s:Lx10;

    .line 594
    iget v3, v3, Lx10;->a:I

    .line 596
    add-int/2addr v1, v3

    .line 597
    add-int/lit8 v2, v2, 0x1

    .line 599
    add-int/lit8 v14, v14, 0x1

    .line 601
    goto :goto_18

    .line 602
    :cond_26
    iget-object v3, v0, Ldy9;->r:Ljava/lang/Object;

    .line 604
    monitor-enter v3

    .line 605
    :try_start_3
    iput v4, v0, Ldy9;->B:I

    .line 607
    div-int/2addr v1, v2

    .line 608
    iput v1, v0, Ldy9;->C:I

    .line 610
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 611
    :goto_19
    iget-object v1, v0, Ldy9;->o:Ld76;

    .line 613
    iget-boolean v2, v1, Ld76;->g:Z

    .line 615
    if-nez v2, :cond_28

    .line 617
    iget-byte v2, v1, Ld76;->m:B

    .line 619
    if-ne v2, v5, :cond_27

    .line 621
    iget-boolean v2, v1, Ld76;->n:Z

    .line 623
    if-eqz v2, :cond_27

    .line 625
    iget-boolean v2, v1, Ld76;->o:Z

    .line 627
    if-nez v2, :cond_28

    .line 629
    iget v1, v1, Ld76;->s:I

    .line 631
    if-ne v1, v5, :cond_27

    .line 633
    goto :goto_1a

    .line 634
    :cond_27
    iget-object v0, v0, Ldy9;->j:Lhh9;

    .line 636
    const/4 v1, 0x3

    .line 637
    const/16 v2, 0xa

    .line 639
    invoke-virtual {v0, v1, v2}, Lhh9;->i(II)V

    .line 642
    :cond_28
    :goto_1a
    return-void

    .line 643
    :catchall_1
    move-exception v0

    .line 644
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 645
    throw v0
.end method

.method public final b(ILvt2;)V
    .locals 9

    .line 1
    new-instance v0, Lgx3;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbx3;-><init>(I)V

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Ldy9;->k:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 17
    iget-object v3, p0, Ldy9;->k:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lre8;

    .line 25
    invoke-virtual {v3}, Lre8;->i()V

    .line 28
    iget-object v3, v3, Lre8;->i:Lgx3;

    .line 30
    invoke-virtual {v3}, Lgx3;->f()Lmu7;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Lbx3;->d(Ljava/lang/Iterable;)V

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x1

    .line 41
    if-ne p1, v2, :cond_1

    .line 43
    move v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v1

    .line 46
    :goto_1
    iget-boolean v4, p0, Ldy9;->D:Z

    .line 48
    const/4 v5, 0x0

    .line 49
    if-nez v4, :cond_b

    .line 51
    iget-object v6, p0, Ldy9;->t:Ljava/lang/Object;

    .line 53
    monitor-enter v6

    .line 54
    :try_start_0
    iput-boolean v2, p0, Ldy9;->D:Z

    .line 56
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const-string v6, "TransformerInternal"

    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    const-string v8, "Release "

    .line 63
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 69
    move-result v8

    .line 70
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string v8, " [AndroidXMedia3/1.10.1] ["

    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    sget-object v8, Ll8a;->a:Ljava/lang/String;

    .line 84
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    const-string v8, "] ["

    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-static {}, Lhq5;->b()Ljava/lang/String;

    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string v8, "]"

    .line 101
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v7

    .line 108
    invoke-static {v6, v7}, Lil5;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    move v6, v1

    .line 112
    :goto_2
    iget-object v7, p0, Ldy9;->n:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result v7

    .line 118
    if-ge v6, v7, :cond_3

    .line 120
    :try_start_1
    iget-object v7, p0, Ldy9;->n:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lm48;

    .line 128
    invoke-virtual {v7}, Lm48;->n()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    goto :goto_3

    .line 132
    :catch_0
    move-exception v7

    .line 133
    if-nez v5, :cond_2

    .line 135
    invoke-static {v7}, Lvt2;->d(Ljava/lang/Exception;)Lvt2;

    .line 138
    move-result-object v5

    .line 139
    iput-object v7, p0, Ldy9;->A:Ljava/lang/RuntimeException;

    .line 141
    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move v6, v1

    .line 145
    :goto_4
    iget-object v7, p0, Ldy9;->k:Ljava/util/ArrayList;

    .line 147
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result v7

    .line 151
    if-ge v6, v7, :cond_5

    .line 153
    :try_start_2
    iget-object v7, p0, Ldy9;->k:Ljava/util/ArrayList;

    .line 155
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lre8;

    .line 161
    invoke-virtual {v7}, Lre8;->a()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 164
    goto :goto_5

    .line 165
    :catch_1
    move-exception v7

    .line 166
    if-nez v5, :cond_4

    .line 168
    invoke-static {v7}, Lvt2;->d(Ljava/lang/Exception;)Lvt2;

    .line 171
    move-result-object v5

    .line 172
    iput-object v7, p0, Ldy9;->A:Ljava/lang/RuntimeException;

    .line 174
    :cond_4
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    :try_start_3
    iget-object v6, p0, Ldy9;->o:Ld76;

    .line 179
    if-nez p1, :cond_6

    .line 181
    :goto_6
    move v7, v1

    .line 182
    goto :goto_7

    .line 183
    :cond_6
    if-ne p1, v2, :cond_7

    .line 185
    move v7, v2

    .line 186
    goto :goto_7

    .line 187
    :cond_7
    const/4 v7, 0x2

    .line 188
    if-ne p1, v7, :cond_8

    .line 190
    goto :goto_7

    .line 191
    :cond_8
    const-string v7, "Unexpected end reason "

    .line 193
    invoke-static {p1, v7}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object p1

    .line 197
    invoke-static {p1}, Lgk0;->p(Ljava/lang/String;)V

    .line 200
    goto :goto_6

    .line 201
    :goto_7
    if-nez v7, :cond_9

    .line 203
    iget-byte p1, v6, Ld76;->m:B

    .line 205
    if-ne p1, v2, :cond_9

    .line 207
    goto :goto_8

    .line 208
    :cond_9
    iput-boolean v1, v6, Ld76;->f:Z

    .line 210
    iget-object p1, v6, Ld76;->l:Lz66;

    .line 212
    if-eqz p1, :cond_a

    .line 214
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_3
    .catch La76; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 217
    goto :goto_8

    .line 218
    :catch_2
    move-exception p1

    .line 219
    if-nez v5, :cond_a

    .line 221
    invoke-static {p1}, Lvt2;->d(Ljava/lang/Exception;)Lvt2;

    .line 224
    move-result-object v1

    .line 225
    iput-object p1, p0, Ldy9;->A:Ljava/lang/RuntimeException;

    .line 227
    move-object v5, v1

    .line 228
    goto :goto_8

    .line 229
    :catch_3
    move-exception p1

    .line 230
    if-nez v5, :cond_a

    .line 232
    new-instance v5, Lvt2;

    .line 234
    const-string v6, "Muxer error"

    .line 236
    const/16 v7, 0x1b59

    .line 238
    invoke-direct {v5, v6, p1, v7, v1}, Lvt2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 241
    new-instance v1, Ljava/lang/RuntimeException;

    .line 243
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 246
    iput-object v1, p0, Ldy9;->A:Ljava/lang/RuntimeException;

    .line 248
    :cond_a
    :goto_8
    iget-object p1, p0, Ldy9;->j:Lhh9;

    .line 250
    iget-object v1, p0, Ldy9;->i:Landroid/os/HandlerThread;

    .line 252
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    new-instance v6, Lzs9;

    .line 257
    invoke-direct {v6, v1, v2}, Lzs9;-><init>(Landroid/os/HandlerThread;B)V

    .line 260
    invoke-virtual {p1, v6}, Lhh9;->f(Ljava/lang/Runnable;)V

    .line 263
    goto :goto_9

    .line 264
    :catchall_0
    move-exception p0

    .line 265
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 266
    throw p0

    .line 267
    :cond_b
    :goto_9
    if-eqz v3, :cond_c

    .line 269
    iget-object p0, p0, Ldy9;->p:Lal1;

    .line 271
    invoke-virtual {p0}, Lal1;->e()Z

    .line 274
    return-void

    .line 275
    :cond_c
    if-nez p2, :cond_d

    .line 277
    move-object p2, v5

    .line 278
    :cond_d
    if-eqz p2, :cond_f

    .line 280
    if-eqz v4, :cond_e

    .line 282
    const-string p0, "TransformerInternal"

    .line 284
    const-string p1, "Export error after export ended"

    .line 286
    invoke-static {p0, p1, p2}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    return-void

    .line 290
    :cond_e
    iget-object p1, p0, Ldy9;->f:Lhh9;

    .line 292
    new-instance v1, Lg0;

    .line 294
    const/16 v2, 0x1c

    .line 296
    invoke-direct {v1, p0, v0, p2, v2}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 299
    iget-object p0, p1, Lhh9;->a:Landroid/os/Handler;

    .line 301
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 304
    move-result p0

    .line 305
    invoke-static {p0}, Lri2;->D(Z)V

    .line 308
    goto :goto_a

    .line 309
    :cond_f
    if-eqz v4, :cond_10

    .line 311
    goto :goto_a

    .line 312
    :cond_10
    iget-object p1, p0, Ldy9;->f:Lhh9;

    .line 314
    new-instance p2, Lzx5;

    .line 316
    const/16 v1, 0x13

    .line 318
    invoke-direct {p2, p0, v0, v1}, Lzx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 321
    iget-object p0, p1, Lhh9;->a:Landroid/os/Handler;

    .line 323
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 326
    move-result p0

    .line 327
    invoke-static {p0}, Lri2;->D(Z)V

    .line 330
    :goto_a
    return-void
.end method

.method public final c(Lvt2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldy9;->t:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldy9;->D:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const-string p0, "TransformerInternal"

    .line 10
    const-string v1, "Export error after export ended"

    .line 12
    invoke-static {p0, v1, p1}, Lil5;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ldy9;->d()V

    .line 22
    iget-object p0, p0, Ldy9;->j:Lhh9;

    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-virtual {p0, p1, v3, v1, v2}, Lhh9;->d(Ljava/lang/Object;III)Lgh9;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lgh9;->b()V

    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldy9;->i:Landroid/os/HandlerThread;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 6
    move-result p0

    .line 7
    const-string v0, "Internal thread is dead."

    .line 9
    invoke-static {v0, p0}, Lri2;->C(Ljava/lang/Object;Z)V

    .line 12
    return-void
.end method
