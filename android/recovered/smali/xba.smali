.class public final Lxba;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lbs5;

.field public final b:Lqba;

.field public final c:Lfg0;

.field public final d:Ldp6;

.field public final e:Ldp6;

.field public final f:Lal2;

.field public final g:Lrba;

.field public h:J

.field public i:J

.field public j:J

.field public k:Lmda;

.field public l:J


# direct methods
.method public constructor <init>(Lbs5;Lqba;Lrba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxba;->a:Lbs5;

    .line 6
    iput-object p2, p0, Lxba;->b:Lqba;

    .line 8
    iput-object p3, p0, Lxba;->g:Lrba;

    .line 10
    new-instance p1, Lfg0;

    .line 12
    invoke-direct {p1}, Lfg0;-><init>()V

    .line 15
    iput-object p1, p0, Lxba;->c:Lfg0;

    .line 17
    new-instance p1, Ldp6;

    .line 19
    invoke-direct {p1}, Ldp6;-><init>()V

    .line 22
    iput-object p1, p0, Lxba;->d:Ldp6;

    .line 24
    new-instance p1, Ldp6;

    .line 26
    invoke-direct {p1}, Ldp6;-><init>()V

    .line 29
    iput-object p1, p0, Lxba;->e:Ldp6;

    .line 31
    new-instance p1, Lal2;

    .line 33
    invoke-direct {p1}, Lal2;-><init>()V

    .line 36
    iput-object p1, p0, Lxba;->f:Lal2;

    .line 38
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    iput-wide p1, p0, Lxba;->h:J

    .line 45
    sget-object p3, Lmda;->d:Lmda;

    .line 47
    iput-object p3, p0, Lxba;->k:Lmda;

    .line 49
    iput-wide p1, p0, Lxba;->i:J

    .line 51
    iput-wide p1, p0, Lxba;->j:J

    .line 53
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lxba;->a:Lbs5;

    .line 5
    iget-object v2, v1, Lbs5;->Y:Ljava/lang/Object;

    .line 7
    check-cast v2, Lm72;

    .line 9
    :goto_0
    iget-object v3, v0, Lxba;->f:Lal2;

    .line 11
    iget v4, v3, Lal2;->d:I

    .line 13
    if-nez v4, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v3}, Lal2;->c()J

    .line 19
    move-result-wide v6

    .line 20
    iget-object v4, v0, Lxba;->e:Ldp6;

    .line 22
    invoke-virtual {v4, v6, v7}, Ldp6;->n(J)Ljava/lang/Object;

    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Long;

    .line 28
    const/4 v5, 0x2

    .line 29
    iget-object v8, v0, Lxba;->b:Lqba;

    .line 31
    if-eqz v4, :cond_1

    .line 33
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 36
    move-result-wide v9

    .line 37
    iget-wide v11, v0, Lxba;->l:J

    .line 39
    cmp-long v9, v9, v11

    .line 41
    if-eqz v9, :cond_1

    .line 43
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 46
    move-result-wide v9

    .line 47
    iput-wide v9, v0, Lxba;->l:J

    .line 49
    invoke-virtual {v8, v5}, Lqba;->e(I)V

    .line 52
    :cond_1
    iget-wide v12, v0, Lxba;->l:J

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    move v4, v5

    .line 57
    iget-object v5, v0, Lxba;->b:Lqba;

    .line 59
    iget-object v9, v0, Lxba;->c:Lfg0;

    .line 61
    move-wide/from16 v10, p3

    .line 63
    move-object/from16 v17, v8

    .line 65
    move-object/from16 v16, v9

    .line 67
    move-wide/from16 v8, p1

    .line 69
    invoke-virtual/range {v5 .. v16}, Lqba;->a(JJJJZZLfg0;)I

    .line 72
    move-result v5

    .line 73
    move-object/from16 v8, v16

    .line 75
    const/4 v9, 0x4

    .line 76
    const/4 v10, 0x5

    .line 77
    if-eq v5, v10, :cond_2

    .line 79
    if-eq v5, v9, :cond_2

    .line 81
    iget-object v11, v0, Lxba;->g:Lrba;

    .line 83
    iget-wide v12, v8, Lfg0;->a:J

    .line 85
    invoke-virtual {v11, v6, v7, v12, v13}, Lrba;->a(JJ)V

    .line 88
    :cond_2
    const/4 v11, 0x3

    .line 89
    const/4 v12, 0x1

    .line 90
    if-eqz v5, :cond_6

    .line 92
    if-eq v5, v12, :cond_6

    .line 94
    if-eq v5, v4, :cond_5

    .line 96
    if-eq v5, v11, :cond_5

    .line 98
    if-eq v5, v9, :cond_4

    .line 100
    if-ne v5, v10, :cond_3

    .line 102
    return-void

    .line 103
    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 110
    return-void

    .line 111
    :cond_4
    iput-wide v6, v0, Lxba;->i:J

    .line 113
    goto :goto_0

    .line 114
    :cond_5
    iput-wide v6, v0, Lxba;->i:J

    .line 116
    invoke-virtual {v3}, Lal2;->f()J

    .line 119
    iget-object v3, v2, Lm72;->i:Ljava/util/concurrent/Executor;

    .line 121
    new-instance v4, Ll72;

    .line 123
    invoke-direct {v4, v1, v12}, Ll72;-><init>(Lbs5;B)V

    .line 126
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 129
    iget-object v3, v2, Lm72;->d:Ljava/util/ArrayDeque;

    .line 131
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljda;

    .line 137
    invoke-interface {v3}, Ljda;->b()V

    .line 140
    goto/16 :goto_0

    .line 142
    :cond_6
    iput-wide v6, v0, Lxba;->i:J

    .line 144
    const/4 v4, 0x0

    .line 145
    if-nez v5, :cond_7

    .line 147
    move v5, v12

    .line 148
    goto :goto_1

    .line 149
    :cond_7
    move v5, v4

    .line 150
    :goto_1
    invoke-virtual {v3}, Lal2;->f()J

    .line 153
    move-result-wide v6

    .line 154
    iget-object v3, v0, Lxba;->d:Ldp6;

    .line 156
    invoke-virtual {v3, v6, v7}, Ldp6;->n(J)Ljava/lang/Object;

    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lmda;

    .line 162
    if-eqz v3, :cond_8

    .line 164
    sget-object v9, Lmda;->d:Lmda;

    .line 166
    invoke-virtual {v3, v9}, Lmda;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result v9

    .line 170
    if-nez v9, :cond_8

    .line 172
    iget-object v9, v0, Lxba;->k:Lmda;

    .line 174
    invoke-virtual {v3, v9}, Lmda;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v9

    .line 178
    if-nez v9, :cond_8

    .line 180
    iput-object v3, v0, Lxba;->k:Lmda;

    .line 182
    new-instance v9, Lb53;

    .line 184
    invoke-direct {v9}, Lb53;-><init>()V

    .line 187
    iget v10, v3, Lmda;->a:I

    .line 189
    iput v10, v9, Lb53;->u:I

    .line 191
    iget v10, v3, Lmda;->b:I

    .line 193
    iput v10, v9, Lb53;->v:I

    .line 195
    const-string v10, "video/raw"

    .line 197
    invoke-static {v10}, Ldy5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object v10

    .line 201
    iput-object v10, v9, Lb53;->n:Ljava/lang/String;

    .line 203
    new-instance v10, Lc53;

    .line 205
    invoke-direct {v10, v9}, Lc53;-><init>(Lb53;)V

    .line 208
    iput-object v10, v1, Lbs5;->X:Ljava/lang/Object;

    .line 210
    iget-object v9, v2, Lm72;->i:Ljava/util/concurrent/Executor;

    .line 212
    new-instance v10, Ljc;

    .line 214
    const/16 v13, 0x18

    .line 216
    invoke-direct {v10, v1, v3, v13}, Ljc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 219
    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 222
    :cond_8
    if-eqz v5, :cond_9

    .line 224
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 227
    move-result-wide v8

    .line 228
    :goto_2
    move-wide/from16 v21, v8

    .line 230
    move-object/from16 v3, v17

    .line 232
    goto :goto_3

    .line 233
    :cond_9
    iget-wide v8, v8, Lfg0;->b:J

    .line 235
    goto :goto_2

    .line 236
    :goto_3
    iget v5, v3, Lqba;->e:I

    .line 238
    if-eq v5, v11, :cond_a

    .line 240
    goto :goto_4

    .line 241
    :cond_a
    move v12, v4

    .line 242
    :goto_4
    iput v11, v3, Lqba;->e:I

    .line 244
    iget-object v5, v3, Lqba;->l:Ldh9;

    .line 246
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 252
    move-result-wide v8

    .line 253
    invoke-static {v8, v9}, Ll8a;->L(J)J

    .line 256
    move-result-wide v8

    .line 257
    iput-wide v8, v3, Lqba;->g:J

    .line 259
    if-eqz v12, :cond_b

    .line 261
    iget-object v3, v2, Lm72;->e:Landroid/view/Surface;

    .line 263
    if-eqz v3, :cond_b

    .line 265
    iget-object v3, v2, Lm72;->i:Ljava/util/concurrent/Executor;

    .line 267
    new-instance v5, Ll72;

    .line 269
    invoke-direct {v5, v1, v4}, Ll72;-><init>(Lbs5;B)V

    .line 272
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 275
    :cond_b
    iget-object v3, v1, Lbs5;->X:Ljava/lang/Object;

    .line 277
    check-cast v3, Lc53;

    .line 279
    if-nez v3, :cond_c

    .line 281
    new-instance v3, Lb53;

    .line 283
    invoke-direct {v3}, Lb53;-><init>()V

    .line 286
    new-instance v4, Lc53;

    .line 288
    invoke-direct {v4, v3}, Lc53;-><init>(Lb53;)V

    .line 291
    move-object/from16 v23, v4

    .line 293
    goto :goto_5

    .line 294
    :cond_c
    move-object/from16 v23, v3

    .line 296
    :goto_5
    iget-object v3, v2, Lm72;->j:Leba;

    .line 298
    const/16 v24, 0x0

    .line 300
    move-object/from16 v18, v3

    .line 302
    move-wide/from16 v19, v6

    .line 304
    invoke-interface/range {v18 .. v24}, Leba;->b(JJLc53;Landroid/media/MediaFormat;)V

    .line 307
    move-wide/from16 v8, v21

    .line 309
    iget-object v3, v2, Lm72;->d:Ljava/util/ArrayDeque;

    .line 311
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Ljda;

    .line 317
    invoke-interface {v3, v8, v9}, Ljda;->a(J)V

    .line 320
    goto/16 :goto_0
.end method
