.class public final Ldr3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsv8;


# instance fields
.field public final X:J

.field public Y:Z

.field public final Z:Lwh0;

.field public final i0:Lwh0;

.field public j0:Z

.field public final synthetic k0:Lfr3;


# direct methods
.method public constructor <init>(Lfr3;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldr3;->k0:Lfr3;

    .line 6
    iput-wide p2, p0, Ldr3;->X:J

    .line 8
    iput-boolean p4, p0, Ldr3;->Y:Z

    .line 10
    new-instance p1, Lwh0;

    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Ldr3;->Z:Lwh0;

    .line 17
    new-instance p1, Lwh0;

    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Ldr3;->i0:Lwh0;

    .line 24
    return-void
.end method


# virtual methods
.method public final M(Lwh0;J)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p2

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    cmp-long v5, v1, v3

    .line 12
    if-ltz v5, :cond_a

    .line 14
    :goto_0
    iget-object v5, v0, Ldr3;->k0:Lfr3;

    .line 16
    monitor-enter v5

    .line 17
    :try_start_0
    iget-object v6, v5, Lfr3;->k:Ler3;

    .line 19
    invoke-virtual {v6}, Lu00;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    :try_start_1
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    iget v6, v5, Lfr3;->m:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 25
    :try_start_3
    monitor-exit v5

    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v6, :cond_2

    .line 29
    iget-boolean v6, v0, Ldr3;->Y:Z

    .line 31
    if-nez v6, :cond_2

    .line 33
    iget-object v6, v5, Lfr3;->n:Ljava/io/IOException;

    .line 35
    if-nez v6, :cond_0

    .line 37
    new-instance v6, Lx99;

    .line 39
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    :try_start_4
    iget v8, v5, Lfr3;->m:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 42
    :try_start_5
    monitor-exit v5

    .line 43
    if-eqz v8, :cond_1

    .line 45
    invoke-direct {v6, v8}, Lx99;-><init>(I)V

    .line 48
    :cond_0
    move-object v7, v6

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_3

    .line 53
    :cond_1
    throw v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 56
    :try_start_7
    throw v0

    .line 57
    :cond_2
    :goto_1
    iget-boolean v6, v0, Ldr3;->j0:Z

    .line 59
    if-nez v6, :cond_9

    .line 61
    iget-object v6, v0, Ldr3;->i0:Lwh0;

    .line 63
    iget-wide v8, v6, Lwh0;->Y:J

    .line 65
    cmp-long v10, v8, v3

    .line 67
    const-wide/16 v11, -0x1

    .line 69
    const/4 v13, 0x0

    .line 70
    if-lez v10, :cond_3

    .line 72
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 75
    move-result-wide v8

    .line 76
    move-object/from16 v10, p1

    .line 78
    invoke-virtual {v6, v10, v8, v9}, Lwh0;->M(Lwh0;J)J

    .line 81
    move-result-wide v8

    .line 82
    iget-wide v14, v5, Lfr3;->c:J

    .line 84
    add-long/2addr v14, v8

    .line 85
    iput-wide v14, v5, Lfr3;->c:J

    .line 87
    move-wide/from16 v16, v3

    .line 89
    iget-wide v3, v5, Lfr3;->d:J

    .line 91
    sub-long/2addr v14, v3

    .line 92
    if-nez v7, :cond_5

    .line 94
    iget-object v3, v5, Lfr3;->b:Lyq3;

    .line 96
    iget-object v3, v3, Lyq3;->v0:Lsg8;

    .line 98
    invoke-virtual {v3}, Lsg8;->a()I

    .line 101
    move-result v3

    .line 102
    div-int/lit8 v3, v3, 0x2

    .line 104
    int-to-long v3, v3

    .line 105
    cmp-long v3, v14, v3

    .line 107
    if-ltz v3, :cond_5

    .line 109
    iget-object v3, v5, Lfr3;->b:Lyq3;

    .line 111
    iget v4, v5, Lfr3;->a:I

    .line 113
    invoke-virtual {v3, v4, v14, v15}, Lyq3;->D(IJ)V

    .line 116
    iget-wide v3, v5, Lfr3;->c:J

    .line 118
    iput-wide v3, v5, Lfr3;->d:J

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move-object/from16 v10, p1

    .line 123
    move-wide/from16 v16, v3

    .line 125
    iget-boolean v3, v0, Ldr3;->Y:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 127
    if-nez v3, :cond_4

    .line 129
    if-nez v7, :cond_4

    .line 131
    :try_start_8
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 134
    const/4 v13, 0x1

    .line 135
    :cond_4
    move-wide v8, v11

    .line 136
    goto :goto_2

    .line 137
    :catch_0
    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 144
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 146
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 149
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 150
    :cond_5
    :goto_2
    :try_start_a
    iget-object v3, v5, Lfr3;->k:Ler3;

    .line 152
    invoke-virtual {v3}, Ler3;->l()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 155
    monitor-exit v5

    .line 156
    if-eqz v13, :cond_6

    .line 158
    move-wide/from16 v3, v16

    .line 160
    goto/16 :goto_0

    .line 162
    :cond_6
    cmp-long v0, v8, v11

    .line 164
    if-eqz v0, :cond_7

    .line 166
    return-wide v8

    .line 167
    :cond_7
    if-nez v7, :cond_8

    .line 169
    return-wide v11

    .line 170
    :cond_8
    throw v7

    .line 171
    :catchall_2
    move-exception v0

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    .line 175
    const-string v1, "stream closed"

    .line 177
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 180
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 181
    :catchall_3
    move-exception v0

    .line 182
    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 183
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 184
    :goto_3
    :try_start_e
    iget-object v1, v5, Lfr3;->k:Ler3;

    .line 186
    invoke-virtual {v1}, Ler3;->l()V

    .line 189
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 190
    :goto_4
    monitor-exit v5

    .line 191
    throw v0

    .line 192
    :cond_a
    move-wide/from16 v16, v3

    .line 194
    const-string v0, "byteCount < 0: "

    .line 196
    invoke-static {v0, v1, v2}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 203
    return-wide v16
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldr3;->k0:Lfr3;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Ldr3;->j0:Z

    .line 7
    iget-object v1, p0, Ldr3;->i0:Lwh0;

    .line 9
    iget-wide v2, v1, Lwh0;->Y:J

    .line 11
    invoke-virtual {v1}, Lwh0;->d()V

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    const-wide/16 v0, 0x0

    .line 20
    cmp-long v0, v2, v0

    .line 22
    if-lez v0, :cond_0

    .line 24
    iget-object v0, p0, Ldr3;->k0:Lfr3;

    .line 26
    sget-object v1, Lk8a;->a:[B

    .line 28
    iget-object v0, v0, Lfr3;->b:Lyq3;

    .line 30
    invoke-virtual {v0, v2, v3}, Lyq3;->s(J)V

    .line 33
    :cond_0
    iget-object p0, p0, Ldr3;->k0:Lfr3;

    .line 35
    invoke-virtual {p0}, Lfr3;->a()V

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0

    .line 41
    throw p0
.end method

.method public final f()Lfu9;
    .locals 0

    .line 1
    iget-object p0, p0, Ldr3;->k0:Lfr3;

    .line 3
    iget-object p0, p0, Lfr3;->k:Ler3;

    .line 5
    return-object p0
.end method
