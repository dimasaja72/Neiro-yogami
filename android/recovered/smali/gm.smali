.class public final Lgm;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lzc7;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Ljava/lang/Runnable;
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static n0:J


# instance fields
.field public final X:Landroid/view/View;

.field public final Y:Ljava/util/PriorityQueue;

.field public Z:Z

.field public final i0:Landroid/view/Choreographer;

.field public final j0:Lmc9;

.field public k0:Z

.field public l0:J

.field public m0:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgm;->X:Landroid/view/View;

    .line 6
    new-instance v0, Ljava/util/PriorityQueue;

    .line 8
    new-instance v1, Loi;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Loi;-><init>(B)V

    .line 14
    const/16 v3, 0xb

    .line 16
    invoke-direct {v0, v3, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 19
    iput-object v0, p0, Lgm;->Y:Ljava/util/PriorityQueue;

    .line 21
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lgm;->i0:Landroid/view/Choreographer;

    .line 27
    new-instance v0, Lmc9;

    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object v0, p0, Lgm;->j0:Lmc9;

    .line 34
    sget-wide v0, Lgm;->n0:J

    .line 36
    const-wide/16 v3, 0x0

    .line 38
    cmp-long v0, v0, v3

    .line 40
    if-nez v0, :cond_1

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 52
    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    .line 57
    move-result v0

    .line 58
    const/high16 v1, 0x41f00000    # 30.0f

    .line 60
    cmpl-float v1, v0, v1

    .line 62
    if-ltz v1, :cond_0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/high16 v0, 0x42700000    # 60.0f

    .line 67
    :goto_0
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 70
    div-float/2addr v1, v0

    .line 71
    float-to-long v0, v1

    .line 72
    sput-wide v0, Lgm;->n0:J

    .line 74
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 83
    iput-boolean v2, p0, Lgm;->k0:Z

    .line 85
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lyc7;)V
    .locals 2

    .line 1
    new-instance v0, Lce7;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1}, Lce7;-><init>(ILyc7;)V

    .line 7
    iget-object p1, p0, Lgm;->Y:Ljava/util/PriorityQueue;

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 12
    iget-boolean p1, p0, Lgm;->Z:Z

    .line 14
    if-nez p1, :cond_0

    .line 16
    iput-boolean v1, p0, Lgm;->Z:Z

    .line 18
    iget-object p1, p0, Lgm;->X:Landroid/view/View;

    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lgm;->j0:Lmc9;

    .line 3
    invoke-virtual {v0}, Lmc9;->a()J

    .line 6
    move-result-wide v1

    .line 7
    const-string v3, "compose:lazy:prefetch:available_time_nanos"

    .line 9
    invoke-static {v3, v1, v2}, Ldl8;->o0(Ljava/lang/String;J)V

    .line 12
    const-wide/16 v3, 0x0

    .line 14
    cmp-long v1, v1, v3

    .line 16
    const/4 v2, 0x1

    .line 17
    if-lez v1, :cond_1

    .line 19
    iget-object p0, p0, Lgm;->Y:Ljava/util/PriorityQueue;

    .line 21
    invoke-virtual {p0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    check-cast v1, Lce7;

    .line 30
    iget-object v1, v1, Lce7;->b:Lyc7;

    .line 32
    invoke-virtual {v1, v0}, Lyc7;->c(Lmc9;)Z

    .line 35
    move-result v1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v1, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 43
    move v2, v3

    .line 44
    :goto_0
    iput-boolean v3, v0, Lmc9;->a:Z

    .line 46
    :cond_1
    return v2
.end method

.method public final doFrame(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgm;->k0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput-wide p1, p0, Lgm;->l0:J

    .line 7
    iget-object p1, p0, Lgm;->X:Landroid/view/View;

    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lgm;->k0:Z

    .line 4
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lgm;->k0:Z

    .line 4
    iget-object p1, p0, Lgm;->X:Landroid/view/View;

    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    iget-object p1, p0, Lgm;->i0:Landroid/view/Choreographer;

    .line 11
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 14
    return-void
.end method

.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lgm;->Y:Ljava/util/PriorityQueue;

    .line 5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_10

    .line 12
    iget-boolean v2, v0, Lgm;->Z:Z

    .line 14
    if-eqz v2, :cond_10

    .line 16
    iget-boolean v2, v0, Lgm;->k0:Z

    .line 18
    if-eqz v2, :cond_10

    .line 20
    iget-object v2, v0, Lgm;->X:Landroid/view/View;

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getWindowVisibility()I

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    goto/16 :goto_8

    .line 30
    :cond_0
    sget-boolean v4, Lmz;->p:Z

    .line 32
    iget-object v5, v0, Lgm;->i0:Landroid/view/Choreographer;

    .line 34
    const-string v6, "compose:lazy:prefetch:idle_frame"

    .line 36
    const-string v7, "compose:lazy:prefetch:available_time_nanos"

    .line 38
    const-wide/16 v8, 0x0

    .line 40
    iget-object v10, v0, Lgm;->j0:Lmc9;

    .line 42
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    if-eqz v4, :cond_b

    .line 46
    const-wide/16 v15, 0x2

    .line 48
    iget-wide v11, v0, Lgm;->l0:J

    .line 50
    move-wide/from16 v17, v15

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getDrawingTime()J

    .line 55
    move-result-wide v14

    .line 56
    invoke-virtual {v13, v14, v15}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 59
    move-result-wide v13

    .line 60
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 63
    move-result-wide v11

    .line 64
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 67
    move-result-wide v13

    .line 68
    sub-long/2addr v13, v11

    .line 69
    sget-wide v15, Lgm;->n0:J

    .line 71
    mul-long v15, v15, v17

    .line 73
    cmp-long v13, v13, v15

    .line 75
    if-lez v13, :cond_2

    .line 77
    iget-wide v13, v0, Lgm;->m0:J

    .line 79
    cmp-long v13, v13, v11

    .line 81
    if-nez v13, :cond_1

    .line 83
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 86
    move-result-wide v11

    .line 87
    move v13, v3

    .line 88
    const/4 v2, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iput-wide v11, v0, Lgm;->m0:J

    .line 92
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 95
    move v2, v3

    .line 96
    const/4 v13, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move v2, v3

    .line 99
    move v13, v2

    .line 100
    :goto_0
    sget-wide v14, Lgm;->n0:J

    .line 102
    add-long/2addr v11, v14

    .line 103
    iput-wide v11, v10, Lmc9;->b:J

    .line 105
    :goto_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    move-result v11

    .line 109
    if-nez v11, :cond_8

    .line 111
    invoke-virtual {v10}, Lmc9;->a()J

    .line 114
    move-result-wide v11

    .line 115
    cmp-long v14, v11, v8

    .line 117
    if-gtz v14, :cond_3

    .line 119
    :goto_2
    const/4 v14, 0x1

    .line 120
    goto :goto_4

    .line 121
    :cond_3
    invoke-static {v7, v11, v12}, Ldl8;->o0(Ljava/lang/String;J)V

    .line 124
    if-eqz v2, :cond_5

    .line 126
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 129
    :try_start_0
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    check-cast v2, Lce7;

    .line 138
    iget-object v2, v2, Lce7;->b:Lyc7;

    .line 140
    invoke-virtual {v2, v10}, Lyc7;->c(Lmc9;)Z

    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_4

    .line 146
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    move v11, v3

    .line 153
    goto :goto_3

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    throw v0

    .line 159
    :cond_5
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    check-cast v11, Lce7;

    .line 168
    iget-object v11, v11, Lce7;->b:Lyc7;

    .line 170
    invoke-virtual {v11, v10}, Lyc7;->c(Lmc9;)Z

    .line 173
    move-result v11

    .line 174
    if-nez v11, :cond_6

    .line 176
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 179
    :cond_6
    move/from16 v19, v11

    .line 181
    move v11, v2

    .line 182
    move/from16 v2, v19

    .line 184
    :goto_3
    if-eqz v2, :cond_7

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    move v2, v11

    .line 188
    goto :goto_1

    .line 189
    :cond_8
    move v14, v3

    .line 190
    :goto_4
    if-nez v13, :cond_a

    .line 192
    if-eqz v14, :cond_9

    .line 194
    invoke-virtual {v5, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 197
    return-void

    .line 198
    :cond_9
    iput-boolean v3, v0, Lgm;->Z:Z

    .line 200
    :cond_a
    return-void

    .line 201
    :cond_b
    const-wide/16 v17, 0x2

    .line 203
    invoke-virtual {v2}, Landroid/view/View;->getDrawingTime()J

    .line 206
    move-result-wide v11

    .line 207
    invoke-virtual {v13, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 210
    move-result-wide v11

    .line 211
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 214
    move-result-wide v13

    .line 215
    sget-wide v15, Lgm;->n0:J

    .line 217
    mul-long v15, v15, v17

    .line 219
    add-long/2addr v15, v11

    .line 220
    cmp-long v2, v13, v15

    .line 222
    if-lez v2, :cond_c

    .line 224
    const/4 v14, 0x1

    .line 225
    goto :goto_5

    .line 226
    :cond_c
    move v14, v3

    .line 227
    :goto_5
    iput-boolean v14, v10, Lmc9;->a:Z

    .line 229
    iget-wide v13, v0, Lgm;->l0:J

    .line 231
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 234
    move-result-wide v11

    .line 235
    sget-wide v13, Lgm;->n0:J

    .line 237
    add-long/2addr v11, v13

    .line 238
    iput-wide v11, v10, Lmc9;->b:J

    .line 240
    move v2, v3

    .line 241
    :goto_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    move-result v4

    .line 245
    if-nez v4, :cond_e

    .line 247
    if-nez v2, :cond_e

    .line 249
    iget-boolean v2, v10, Lmc9;->a:Z

    .line 251
    if-eqz v2, :cond_d

    .line 253
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 256
    :try_start_1
    invoke-virtual {v0}, Lgm;->b()Z

    .line 259
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 263
    goto :goto_6

    .line 264
    :catchall_1
    move-exception v0

    .line 265
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 268
    throw v0

    .line 269
    :cond_d
    invoke-virtual {v0}, Lgm;->b()Z

    .line 272
    move-result v2

    .line 273
    goto :goto_6

    .line 274
    :cond_e
    if-eqz v2, :cond_f

    .line 276
    invoke-virtual {v5, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 279
    goto :goto_7

    .line 280
    :cond_f
    iput-boolean v3, v0, Lgm;->Z:Z

    .line 282
    :goto_7
    invoke-static {v7, v8, v9}, Ldl8;->o0(Ljava/lang/String;J)V

    .line 285
    return-void

    .line 286
    :cond_10
    :goto_8
    iput-boolean v3, v0, Lgm;->Z:Z

    .line 288
    return-void
.end method
