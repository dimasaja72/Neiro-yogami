.class public final Lhw4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lvw4;

.field public final synthetic Z:Liw4;


# direct methods
.method public constructor <init>(Liw4;ILvw4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhw4;->Z:Liw4;

    .line 6
    iput p2, p0, Lhw4;->X:I

    .line 8
    iput-object p3, p0, Lhw4;->Y:Lvw4;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lhw4;->X:I

    .line 3
    iget-object v1, p0, Lhw4;->Y:Lvw4;

    .line 5
    iget-object p0, p0, Lhw4;->Z:Liw4;

    .line 7
    iget-boolean v2, p0, Liw4;->Z:Z

    .line 9
    const-string v3, "Less than 0 remaining futures"

    .line 11
    iget-object v4, p0, Liw4;->i0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    iget-object v5, p0, Liw4;->Y:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p0}, Liw4;->isDone()Z

    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_f

    .line 21
    if-nez v5, :cond_0

    .line 23
    goto/16 :goto_e

    .line 25
    :cond_0
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 31
    move-result v9

    .line 32
    const-string v10, "Tried to set value from future which is not done"

    .line 34
    invoke-static {v10, v9}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 37
    invoke-static {v1}, Luj5;->R(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v5, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 47
    move-result v0

    .line 48
    if-ltz v0, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v7, v8

    .line 52
    :goto_0
    invoke-static {v3, v7}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 55
    if-nez v0, :cond_e

    .line 57
    iget-object v0, p0, Liw4;->Y:Ljava/util/ArrayList;

    .line 59
    if-eqz v0, :cond_2

    .line 61
    iget-object p0, p0, Liw4;->k0:Lfl0;

    .line 63
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    invoke-virtual {p0, v1}, Lfl0;->a(Ljava/lang/Object;)Z

    .line 71
    return-void

    .line 72
    :cond_2
    invoke-virtual {p0}, Liw4;->isDone()Z

    .line 75
    move-result p0

    .line 76
    invoke-static {v6, p0}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto/16 :goto_8

    .line 83
    :catch_0
    move-exception v0

    .line 84
    goto :goto_1

    .line 85
    :catch_1
    move-exception v0

    .line 86
    goto :goto_4

    .line 87
    :catch_2
    move-exception v0

    .line 88
    goto :goto_6

    .line 89
    :goto_1
    :try_start_1
    iget-object v1, p0, Liw4;->k0:Lfl0;

    .line 91
    invoke-virtual {v1, v0}, Lfl0;->c(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 97
    move-result v0

    .line 98
    if-ltz v0, :cond_3

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move v7, v8

    .line 102
    :goto_2
    invoke-static {v3, v7}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 105
    if-nez v0, :cond_e

    .line 107
    iget-object v0, p0, Liw4;->Y:Ljava/util/ArrayList;

    .line 109
    if-eqz v0, :cond_4

    .line 111
    iget-object p0, p0, Liw4;->k0:Lfl0;

    .line 113
    new-instance v1, Ljava/util/ArrayList;

    .line 115
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 118
    :goto_3
    invoke-virtual {p0, v1}, Lfl0;->a(Ljava/lang/Object;)Z

    .line 121
    goto/16 :goto_d

    .line 123
    :cond_4
    invoke-virtual {p0}, Liw4;->isDone()Z

    .line 126
    move-result p0

    .line 127
    invoke-static {v6, p0}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 130
    goto/16 :goto_d

    .line 132
    :goto_4
    if-eqz v2, :cond_5

    .line 134
    :try_start_2
    iget-object v1, p0, Liw4;->k0:Lfl0;

    .line 136
    invoke-virtual {v1, v0}, Lfl0;->c(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 142
    move-result v0

    .line 143
    if-ltz v0, :cond_6

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move v7, v8

    .line 147
    :goto_5
    invoke-static {v3, v7}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 150
    if-nez v0, :cond_e

    .line 152
    iget-object v0, p0, Liw4;->Y:Ljava/util/ArrayList;

    .line 154
    if-eqz v0, :cond_4

    .line 156
    iget-object p0, p0, Liw4;->k0:Lfl0;

    .line 158
    new-instance v1, Ljava/util/ArrayList;

    .line 160
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 163
    goto :goto_3

    .line 164
    :goto_6
    if-eqz v2, :cond_7

    .line 166
    :try_start_3
    iget-object v1, p0, Liw4;->k0:Lfl0;

    .line 168
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v1, v0}, Lfl0;->c(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 178
    move-result v0

    .line 179
    if-ltz v0, :cond_8

    .line 181
    goto :goto_7

    .line 182
    :cond_8
    move v7, v8

    .line 183
    :goto_7
    invoke-static {v3, v7}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 186
    if-nez v0, :cond_e

    .line 188
    iget-object v0, p0, Liw4;->Y:Ljava/util/ArrayList;

    .line 190
    if-eqz v0, :cond_4

    .line 192
    iget-object p0, p0, Liw4;->k0:Lfl0;

    .line 194
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 199
    goto :goto_3

    .line 200
    :catch_3
    if-eqz v2, :cond_c

    .line 202
    :try_start_4
    invoke-virtual {p0, v8}, Liw4;->cancel(Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 205
    goto :goto_b

    .line 206
    :goto_8
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 209
    move-result v1

    .line 210
    if-ltz v1, :cond_9

    .line 212
    goto :goto_9

    .line 213
    :cond_9
    move v7, v8

    .line 214
    :goto_9
    invoke-static {v3, v7}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 217
    if-nez v1, :cond_b

    .line 219
    iget-object v1, p0, Liw4;->Y:Ljava/util/ArrayList;

    .line 221
    if-eqz v1, :cond_a

    .line 223
    iget-object p0, p0, Liw4;->k0:Lfl0;

    .line 225
    new-instance v2, Ljava/util/ArrayList;

    .line 227
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 230
    invoke-virtual {p0, v2}, Lfl0;->a(Ljava/lang/Object;)Z

    .line 233
    goto :goto_a

    .line 234
    :cond_a
    invoke-virtual {p0}, Liw4;->isDone()Z

    .line 237
    move-result p0

    .line 238
    invoke-static {v6, p0}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 241
    :cond_b
    :goto_a
    throw v0

    .line 242
    :cond_c
    :goto_b
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 245
    move-result v0

    .line 246
    if-ltz v0, :cond_d

    .line 248
    goto :goto_c

    .line 249
    :cond_d
    move v7, v8

    .line 250
    :goto_c
    invoke-static {v3, v7}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 253
    if-nez v0, :cond_e

    .line 255
    iget-object v0, p0, Liw4;->Y:Ljava/util/ArrayList;

    .line 257
    if-eqz v0, :cond_4

    .line 259
    iget-object p0, p0, Liw4;->k0:Lfl0;

    .line 261
    new-instance v1, Ljava/util/ArrayList;

    .line 263
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 266
    goto/16 :goto_3

    .line 268
    :cond_e
    :goto_d
    return-void

    .line 269
    :cond_f
    :goto_e
    const-string p0, "Future was done before all dependencies completed"

    .line 271
    invoke-static {p0, v2}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 274
    return-void
.end method
