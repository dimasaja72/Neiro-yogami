.class public final Lbi0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsga;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Lqu0;

.field public final synthetic Z:Lji0;


# direct methods
.method public constructor <init>(Lji0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbi0;->Z:Lji0;

    .line 6
    sget-object p1, Lli0;->p:Lyo0;

    .line 8
    iput-object p1, p0, Lbi0;->X:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lxa8;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbi0;->Y:Lqu0;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2}, Lqu0;->a(Lxa8;I)V

    .line 8
    :cond_0
    return-void
.end method

.method public final b(Lsp1;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lbi0;->X:Ljava/lang/Object;

    .line 3
    sget-object v1, Lli0;->p:Lyo0;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    sget-object v1, Lli0;->l:Lyo0;

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    goto/16 :goto_5

    .line 14
    :cond_0
    sget-object v0, Lji0;->n0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    iget-object v6, p0, Lbi0;->Z:Lji0;

    .line 18
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lf01;

    .line 24
    :goto_0
    invoke-virtual {v6}, Lji0;->z()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 30
    sget-object v0, Lli0;->l:Lyo0;

    .line 32
    iput-object v0, p0, Lbi0;->X:Ljava/lang/Object;

    .line 34
    invoke-virtual {v6}, Lji0;->q()Ljava/lang/Throwable;

    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 40
    const/4 v2, 0x0

    .line 41
    goto/16 :goto_5

    .line 43
    :cond_1
    sget v1, Ld09;->a:I

    .line 45
    throw v0

    .line 46
    :cond_2
    sget-object v1, Lji0;->j0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 48
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 51
    move-result-wide v3

    .line 52
    sget v1, Lli0;->b:I

    .line 54
    int-to-long v7, v1

    .line 55
    div-long v9, v3, v7

    .line 57
    rem-long v7, v3, v7

    .line 59
    long-to-int v8, v7

    .line 60
    iget-wide v11, v0, Lxa8;->i0:J

    .line 62
    cmp-long v1, v11, v9

    .line 64
    if-eqz v1, :cond_3

    .line 66
    invoke-virtual {v6, v9, v10, v0}, Lji0;->i(JLf01;)Lf01;

    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_4

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v1, v0

    .line 74
    :cond_4
    const/4 v11, 0x0

    .line 75
    move-object v7, v1

    .line 76
    move-wide v9, v3

    .line 77
    invoke-virtual/range {v6 .. v11}, Lji0;->M(Lf01;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    sget-object v7, Lli0;->m:Lyo0;

    .line 83
    const/4 v9, 0x0

    .line 84
    if-eq v0, v7, :cond_14

    .line 86
    sget-object v10, Lli0;->o:Lyo0;

    .line 88
    if-ne v0, v10, :cond_6

    .line 90
    invoke-virtual {v6}, Lji0;->v()J

    .line 93
    move-result-wide v7

    .line 94
    cmp-long v0, v3, v7

    .line 96
    if-gez v0, :cond_5

    .line 98
    invoke-virtual {v1}, Lyk1;->a()V

    .line 101
    :cond_5
    move-object v0, v1

    .line 102
    goto :goto_0

    .line 103
    :cond_6
    sget-object v11, Lli0;->n:Lyo0;

    .line 105
    if-ne v0, v11, :cond_13

    .line 107
    iget-object v0, p0, Lbi0;->Z:Lji0;

    .line 109
    invoke-static/range {p1 .. p1}, Lhh2;->G(Lrp1;)Lrp1;

    .line 112
    move-result-object v2

    .line 113
    invoke-static {v2}, Lcs5;->C(Lrp1;)Lqu0;

    .line 116
    move-result-object v11

    .line 117
    :try_start_0
    iput-object v11, p0, Lbi0;->Y:Lqu0;

    .line 119
    move-object v5, p0

    .line 120
    move v2, v8

    .line 121
    invoke-virtual/range {v0 .. v5}, Lji0;->M(Lf01;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v8

    .line 125
    iget-object v12, v0, Lji0;->Y:Le93;

    .line 127
    if-ne v8, v7, :cond_7

    .line 129
    invoke-virtual {p0, v1, v2}, Lbi0;->a(Lxa8;I)V

    .line 132
    goto/16 :goto_3

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    goto/16 :goto_4

    .line 137
    :cond_7
    if-ne v8, v10, :cond_12

    .line 139
    invoke-virtual {v0}, Lji0;->v()J

    .line 142
    move-result-wide v13

    .line 143
    cmp-long v2, v3, v13

    .line 145
    if-gez v2, :cond_8

    .line 147
    invoke-virtual {v1}, Lyk1;->a()V

    .line 150
    :cond_8
    sget-object v1, Lji0;->n0:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 152
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lf01;

    .line 158
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lji0;->z()Z

    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_b

    .line 164
    iget-object v0, p0, Lbi0;->Y:Lqu0;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    iput-object v9, p0, Lbi0;->Y:Lqu0;

    .line 171
    sget-object v1, Lli0;->l:Lyo0;

    .line 173
    iput-object v1, p0, Lbi0;->X:Ljava/lang/Object;

    .line 175
    invoke-virtual {v6}, Lji0;->q()Ljava/lang/Throwable;

    .line 178
    move-result-object v1

    .line 179
    if-nez v1, :cond_a

    .line 181
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    invoke-virtual {v0, v1}, Lqu0;->u(Ljava/lang/Object;)V

    .line 186
    goto/16 :goto_3

    .line 188
    :cond_a
    new-instance v2, Lqx7;

    .line 190
    invoke-direct {v2, v1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 193
    invoke-virtual {v0, v2}, Lqu0;->u(Ljava/lang/Object;)V

    .line 196
    goto/16 :goto_3

    .line 198
    :cond_b
    sget-object v2, Lji0;->j0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 200
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 203
    move-result-wide v3

    .line 204
    sget v2, Lli0;->b:I

    .line 206
    int-to-long v13, v2

    .line 207
    div-long v7, v3, v13

    .line 209
    rem-long v13, v3, v13

    .line 211
    long-to-int v2, v13

    .line 212
    iget-wide v13, v1, Lxa8;->i0:J

    .line 214
    cmp-long v10, v13, v7

    .line 216
    if-eqz v10, :cond_d

    .line 218
    invoke-virtual {v0, v7, v8, v1}, Lji0;->i(JLf01;)Lf01;

    .line 221
    move-result-object v7

    .line 222
    if-nez v7, :cond_c

    .line 224
    goto :goto_1

    .line 225
    :cond_c
    move-object v1, v7

    .line 226
    :cond_d
    move-object v5, p0

    .line 227
    invoke-virtual/range {v0 .. v5}, Lji0;->M(Lf01;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 230
    move-result-object v7

    .line 231
    sget-object v8, Lli0;->m:Lyo0;

    .line 233
    if-ne v7, v8, :cond_e

    .line 235
    invoke-virtual {p0, v1, v2}, Lbi0;->a(Lxa8;I)V

    .line 238
    goto :goto_3

    .line 239
    :cond_e
    sget-object v2, Lli0;->o:Lyo0;

    .line 241
    if-ne v7, v2, :cond_f

    .line 243
    invoke-virtual {v0}, Lji0;->v()J

    .line 246
    move-result-wide v7

    .line 247
    cmp-long v2, v3, v7

    .line 249
    if-gez v2, :cond_9

    .line 251
    invoke-virtual {v1}, Lyk1;->a()V

    .line 254
    goto :goto_1

    .line 255
    :cond_f
    sget-object v0, Lli0;->n:Lyo0;

    .line 257
    if-eq v7, v0, :cond_11

    .line 259
    invoke-virtual {v1}, Lyk1;->a()V

    .line 262
    iput-object v7, p0, Lbi0;->X:Ljava/lang/Object;

    .line 264
    iput-object v9, p0, Lbi0;->Y:Lqu0;

    .line 266
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    if-eqz v12, :cond_10

    .line 270
    new-instance v9, Lst1;

    .line 272
    const/16 v1, 0xb

    .line 274
    invoke-direct {v9, v12, v7, v1}, Lst1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 277
    :cond_10
    :goto_2
    invoke-virtual {v11, v0, v9}, Lqu0;->B(Ljava/lang/Object;Lu93;)V

    .line 280
    goto :goto_3

    .line 281
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 283
    const-string v1, "unexpected"

    .line 285
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    throw v0

    .line 289
    :cond_12
    invoke-virtual {v1}, Lyk1;->a()V

    .line 292
    iput-object v8, p0, Lbi0;->X:Ljava/lang/Object;

    .line 294
    iput-object v9, p0, Lbi0;->Y:Lqu0;

    .line 296
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 298
    if-eqz v12, :cond_10

    .line 300
    new-instance v9, Lst1;

    .line 302
    const/16 v1, 0xb

    .line 304
    invoke-direct {v9, v12, v8, v1}, Lst1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    goto :goto_2

    .line 308
    :goto_3
    invoke-virtual {v11}, Lqu0;->o()Ljava/lang/Object;

    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :goto_4
    invoke-virtual {v11}, Lqu0;->A()V

    .line 316
    throw v0

    .line 317
    :cond_13
    invoke-virtual {v1}, Lyk1;->a()V

    .line 320
    iput-object v0, p0, Lbi0;->X:Ljava/lang/Object;

    .line 322
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    move-result-object v0

    .line 326
    return-object v0

    .line 327
    :cond_14
    const-string v0, "unreachable"

    .line 329
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 332
    return-object v9
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbi0;->X:Ljava/lang/Object;

    .line 3
    sget-object v1, Lli0;->p:Lyo0;

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    iput-object v1, p0, Lbi0;->X:Ljava/lang/Object;

    .line 9
    sget-object v1, Lli0;->l:Lyo0;

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lbi0;->Z:Lji0;

    .line 16
    invoke-virtual {p0}, Lji0;->s()Ljava/lang/Throwable;

    .line 19
    move-result-object p0

    .line 20
    sget v0, Ld09;->a:I

    .line 22
    throw p0

    .line 23
    :cond_1
    const-string p0, "`hasNext()` has not been invoked"

    .line 25
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
