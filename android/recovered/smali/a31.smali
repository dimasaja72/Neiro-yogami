.class public final synthetic La31;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lc93;

.field public final synthetic Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic Z:Ljava/util/concurrent/locks/ReentrantLock;

.field public final synthetic i0:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic j0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:I

.field public final synthetic m0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic n0:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic o0:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic p0:Lc93;

.field public final synthetic q0:[Lj31;

.field public final synthetic r0:Ljava/util/concurrent/locks/Condition;

.field public final synthetic s0:Ldu7;


# direct methods
.method public synthetic constructor <init>(Lc93;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;ILjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Lc93;[Lj31;Ljava/util/concurrent/locks/Condition;Ldu7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La31;->X:Lc93;

    .line 6
    iput-object p2, p0, La31;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    iput-object p3, p0, La31;->Z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    iput-object p4, p0, La31;->i0:Ljava/util/concurrent/CountDownLatch;

    .line 12
    iput-object p5, p0, La31;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    iput-object p6, p0, La31;->k0:Ljava/util/List;

    .line 16
    iput p7, p0, La31;->l0:I

    .line 18
    iput-object p8, p0, La31;->m0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    iput-object p9, p0, La31;->n0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    iput-object p10, p0, La31;->o0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    iput-object p11, p0, La31;->p0:Lc93;

    .line 26
    iput-object p12, p0, La31;->q0:[Lj31;

    .line 28
    iput-object p13, p0, La31;->r0:Ljava/util/concurrent/locks/Condition;

    .line 30
    iput-object p14, p0, La31;->s0:Ldu7;

    .line 32
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, La31;->X:Lc93;

    .line 5
    iget-object v2, v0, La31;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    iget-object v3, v0, La31;->Z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    iget-object v4, v0, La31;->i0:Ljava/util/concurrent/CountDownLatch;

    .line 11
    iget-object v5, v0, La31;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    iget-object v6, v0, La31;->k0:Ljava/util/List;

    .line 15
    iget-object v7, v0, La31;->m0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    iget-object v8, v0, La31;->n0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    iget-object v9, v0, La31;->o0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    iget-object v10, v0, La31;->p0:Lc93;

    .line 23
    iget-object v11, v0, La31;->q0:[Lj31;

    .line 25
    iget-object v12, v0, La31;->r0:Ljava/util/concurrent/locks/Condition;

    .line 27
    iget-object v13, v0, La31;->s0:Ldu7;

    .line 29
    :try_start_0
    invoke-interface {v1}, Lc93;->a()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 35
    :try_start_1
    move-object v15, v1

    .line 36
    check-cast v15, Li31;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 38
    const/16 v23, 0x1

    .line 40
    :try_start_2
    new-instance v14, Lh31;

    .line 42
    invoke-direct {v14, v15}, Lh31;-><init>(Li31;)V

    .line 45
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    move-result v15

    .line 49
    if-nez v15, :cond_3

    .line 51
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 54
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 55
    move-object/from16 v24, v3

    .line 57
    :try_start_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 60
    move-result v3

    .line 61
    if-ge v15, v3, :cond_2

    .line 63
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/Number;

    .line 69
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 72
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 73
    move-object v15, v4

    .line 74
    move-object/from16 v25, v5

    .line 76
    int-to-long v4, v3

    .line 77
    const-wide/32 v16, 0x989680

    .line 80
    mul-long v4, v4, v16

    .line 82
    move-wide/from16 v18, v4

    .line 84
    iget v4, v0, La31;->l0:I

    .line 86
    add-int/lit8 v4, v4, -0x1

    .line 88
    if-ne v3, v4, :cond_0

    .line 90
    const-wide/32 v16, 0x47868c00

    .line 93
    move-object/from16 v26, v6

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    add-int/lit8 v5, v3, 0x1

    .line 98
    move-object/from16 v26, v6

    .line 100
    int-to-long v5, v5

    .line 101
    mul-long v16, v16, v5

    .line 103
    :goto_1
    if-ne v3, v4, :cond_1

    .line 105
    move/from16 v21, v23

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    const/4 v4, 0x0

    .line 109
    move/from16 v21, v4

    .line 111
    :goto_2
    :try_start_4
    new-instance v4, Lo6;

    .line 113
    const/16 v5, 0x18

    .line 115
    invoke-direct {v4, v2, v10, v5}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    move-wide/from16 v27, v18

    .line 120
    move-wide/from16 v19, v16

    .line 122
    move-wide/from16 v17, v27

    .line 124
    move-object/from16 v22, v4

    .line 126
    move-object/from16 v16, v14

    .line 128
    invoke-virtual/range {v16 .. v22}, Lh31;->a(JJZLo6;)Lj31;

    .line 131
    move-result-object v4

    .line 132
    move-object/from16 v5, v16

    .line 134
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 137
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    :try_start_5
    aput-object v4, v11, v3

    .line 142
    invoke-interface {v12}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 145
    :try_start_6
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 148
    move-object v14, v5

    .line 149
    move-object v4, v15

    .line 150
    move-object/from16 v3, v24

    .line 152
    move-object/from16 v5, v25

    .line 154
    move-object/from16 v6, v26

    .line 156
    goto :goto_0

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    :goto_3
    move-object v3, v0

    .line 159
    goto :goto_8

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 164
    throw v0

    .line 165
    :catchall_2
    move-exception v0

    .line 166
    :goto_4
    move-object v15, v4

    .line 167
    goto :goto_3

    .line 168
    :cond_2
    :goto_5
    move-object v15, v4

    .line 169
    move-object v5, v14

    .line 170
    goto :goto_6

    .line 171
    :catchall_3
    move-exception v0

    .line 172
    move-object/from16 v24, v3

    .line 174
    goto :goto_4

    .line 175
    :cond_3
    move-object/from16 v24, v3

    .line 177
    goto :goto_5

    .line 178
    :goto_6
    iget-wide v3, v5, Lh31;->d:J

    .line 180
    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 183
    iget-wide v3, v5, Lh31;->e:J

    .line 185
    invoke-virtual {v9, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 188
    const/4 v0, 0x0

    .line 189
    :try_start_7
    invoke-static {v1, v0}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 192
    invoke-virtual {v15}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 195
    return-void

    .line 196
    :catchall_4
    move-exception v0

    .line 197
    :goto_7
    move/from16 v1, v23

    .line 199
    goto :goto_9

    .line 200
    :catchall_5
    move-exception v0

    .line 201
    move-object/from16 v24, v3

    .line 203
    move-object v15, v4

    .line 204
    const/16 v23, 0x1

    .line 206
    goto :goto_3

    .line 207
    :goto_8
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 208
    :catchall_6
    move-exception v0

    .line 209
    :try_start_9
    invoke-static {v1, v3}, Lhm1;->c0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 212
    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 213
    :catchall_7
    move-exception v0

    .line 214
    move-object/from16 v24, v3

    .line 216
    move-object v15, v4

    .line 217
    const/16 v23, 0x1

    .line 219
    goto :goto_7

    .line 220
    :catch_0
    move-object v15, v4

    .line 221
    goto :goto_b

    .line 222
    :goto_9
    :try_start_a
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 225
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 228
    :try_start_b
    iget-object v1, v13, Ldu7;->X:Ljava/lang/Object;

    .line 230
    if-nez v1, :cond_4

    .line 232
    iput-object v0, v13, Ldu7;->X:Ljava/lang/Object;

    .line 234
    goto :goto_a

    .line 235
    :catchall_8
    move-exception v0

    .line 236
    goto :goto_c

    .line 237
    :cond_4
    :goto_a
    invoke-interface {v12}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 240
    :try_start_c
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 243
    :catch_1
    :goto_b
    invoke-virtual {v15}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 246
    goto :goto_e

    .line 247
    :catchall_9
    move-exception v0

    .line 248
    goto :goto_d

    .line 249
    :goto_c
    :try_start_d
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 252
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 253
    :goto_d
    invoke-virtual {v15}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 256
    throw v0

    .line 257
    :goto_e
    return-void
.end method
