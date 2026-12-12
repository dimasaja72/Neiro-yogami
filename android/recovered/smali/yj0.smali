.class public final Lyj0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lhm8;

.field public final b:J

.field public c:Lvz1;

.field public d:J

.field public e:Ljava/io/File;

.field public f:Ljava/io/OutputStream;

.field public g:J

.field public h:J

.field public i:Lry7;


# direct methods
.method public constructor <init>(Lhm8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lyj0;->a:Lhm8;

    .line 9
    const-wide/32 v0, 0x500000

    .line 12
    iput-wide v0, p0, Lyj0;->b:J

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lyj0;->f:Ljava/io/OutputStream;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    iget-object v0, p0, Lyj0;->f:Ljava/io/OutputStream;

    .line 12
    invoke-static {v0}, Ll8a;->f(Ljava/io/Closeable;)V

    .line 15
    iput-object v1, p0, Lyj0;->f:Ljava/io/OutputStream;

    .line 17
    iget-object v2, p0, Lyj0;->e:Ljava/io/File;

    .line 19
    iput-object v1, p0, Lyj0;->e:Ljava/io/File;

    .line 21
    iget-object v8, p0, Lyj0;->a:Lhm8;

    .line 23
    iget-wide v3, p0, Lyj0;->g:J

    .line 25
    monitor-enter v8

    .line 26
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 29
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    if-nez p0, :cond_1

    .line 32
    monitor-exit v8

    .line 33
    return-void

    .line 34
    :cond_1
    const-wide/16 v0, 0x0

    .line 36
    cmp-long p0, v3, v0

    .line 38
    if-nez p0, :cond_2

    .line 40
    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    monitor-exit v8

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :try_start_3
    iget-object v7, v8, Lhm8;->c:Lc50;

    .line 50
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    invoke-static/range {v2 .. v7}, Lim8;->b(Ljava/io/File;JJLc50;)Lim8;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-object v0, v8, Lhm8;->c:Lc50;

    .line 64
    iget-object v1, p0, Lim8;->X:Ljava/lang/String;

    .line 66
    invoke-virtual {v0, v1}, Lc50;->e(Ljava/lang/String;)Lpk0;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-wide v3, p0, Lim8;->Y:J

    .line 75
    iget-wide v5, p0, Lim8;->Z:J

    .line 77
    invoke-virtual {v0, v3, v4, v5, v6}, Lpk0;->c(JJ)Z

    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Lri2;->D(Z)V

    .line 84
    iget-object v0, v0, Lpk0;->e:Le32;

    .line 86
    invoke-static {v0}, Lon1;->a(Lon1;)J

    .line 89
    move-result-wide v0

    .line 90
    const-wide/16 v3, -0x1

    .line 92
    cmp-long v3, v0, v3

    .line 94
    if-eqz v3, :cond_4

    .line 96
    iget-wide v3, p0, Lim8;->Y:J

    .line 98
    iget-wide v5, p0, Lim8;->Z:J

    .line 100
    add-long/2addr v3, v5

    .line 101
    cmp-long v0, v3, v0

    .line 103
    if-gtz v0, :cond_3

    .line 105
    const/4 v0, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const/4 v0, 0x0

    .line 108
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 111
    :cond_4
    iget-object v0, v8, Lhm8;->d:Lj14;

    .line 113
    if-eqz v0, :cond_5

    .line 115
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 118
    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    :try_start_4
    iget-object v9, v8, Lhm8;->d:Lj14;

    .line 121
    iget-wide v10, p0, Lim8;->Z:J

    .line 123
    iget-wide v12, p0, Lim8;->k0:J

    .line 125
    invoke-virtual/range {v9 .. v14}, Lj14;->K(JJLjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    goto :goto_1

    .line 129
    :catch_0
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    :try_start_5
    new-instance v0, Lvj0;

    .line 133
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 136
    throw v0

    .line 137
    :cond_5
    :goto_1
    invoke-virtual {v8, p0}, Lhm8;->a(Lim8;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 140
    :try_start_6
    iget-object p0, v8, Lhm8;->c:Lc50;

    .line 142
    invoke-virtual {p0}, Lc50;->n()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 145
    :try_start_7
    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 148
    monitor-exit v8

    .line 149
    return-void

    .line 150
    :catch_1
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    :try_start_8
    new-instance v0, Lvj0;

    .line 154
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 157
    throw v0

    .line 158
    :goto_2
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 159
    throw p0

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    iget-object v2, p0, Lyj0;->f:Ljava/io/OutputStream;

    .line 163
    invoke-static {v2}, Ll8a;->f(Ljava/io/Closeable;)V

    .line 166
    iput-object v1, p0, Lyj0;->f:Ljava/io/OutputStream;

    .line 168
    iget-object v2, p0, Lyj0;->e:Ljava/io/File;

    .line 170
    iput-object v1, p0, Lyj0;->e:Ljava/io/File;

    .line 172
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 175
    throw v0
.end method

.method public final b(Lvz1;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-wide v2, v1, Lvz1;->g:J

    .line 7
    const-wide/16 v4, -0x1

    .line 9
    cmp-long v6, v2, v4

    .line 11
    if-nez v6, :cond_0

    .line 13
    move-wide v2, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v6, v0, Lyj0;->h:J

    .line 17
    sub-long/2addr v2, v6

    .line 18
    iget-wide v6, v0, Lyj0;->d:J

    .line 20
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    iget-object v6, v0, Lyj0;->a:Lhm8;

    .line 26
    iget-object v7, v1, Lvz1;->h:Ljava/lang/String;

    .line 28
    sget-object v8, Ll8a;->a:Ljava/lang/String;

    .line 30
    iget-wide v8, v1, Lvz1;->f:J

    .line 32
    iget-wide v10, v0, Lyj0;->h:J

    .line 34
    add-long v14, v8, v10

    .line 36
    monitor-enter v6

    .line 37
    :try_start_0
    invoke-virtual {v6}, Lhm8;->c()V

    .line 40
    iget-object v1, v6, Lhm8;->c:Lc50;

    .line 42
    invoke-virtual {v1, v7}, Lc50;->e(Ljava/lang/String;)Lpk0;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {v1, v14, v15, v2, v3}, Lpk0;->c(JJ)Z

    .line 52
    move-result v8

    .line 53
    invoke-static {v8}, Lri2;->D(Z)V

    .line 56
    iget-object v8, v6, Lhm8;->a:Ljava/io/File;

    .line 58
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 61
    move-result v8

    .line 62
    if-nez v8, :cond_1

    .line 64
    iget-object v8, v6, Lhm8;->a:Ljava/io/File;

    .line 66
    invoke-static {v8}, Lhm8;->d(Ljava/io/File;)V

    .line 69
    invoke-virtual {v6}, Lhm8;->n()V

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    :goto_1
    iget-object v8, v6, Lhm8;->b:Lks8;

    .line 77
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    cmp-long v4, v2, v4

    .line 85
    if-eqz v4, :cond_2

    .line 87
    invoke-virtual {v8, v6, v2, v3}, Lks8;->a(Lhm8;J)V

    .line 90
    :cond_2
    new-instance v12, Ljava/io/File;

    .line 92
    iget-object v2, v6, Lhm8;->a:Ljava/io/File;

    .line 94
    iget-object v3, v6, Lhm8;->f:Ljava/util/Random;

    .line 96
    const/16 v4, 0xa

    .line 98
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 101
    move-result v3

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    invoke-direct {v12, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_3

    .line 115
    invoke-static {v12}, Lhm8;->d(Ljava/io/File;)V

    .line 118
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    move-result-wide v16

    .line 122
    iget v13, v1, Lpk0;->a:I

    .line 124
    invoke-static/range {v12 .. v17}, Lim8;->c(Ljava/io/File;IJJ)Ljava/io/File;

    .line 127
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    monitor-exit v6

    .line 129
    iput-object v1, v0, Lyj0;->e:Ljava/io/File;

    .line 131
    new-instance v1, Ljava/io/FileOutputStream;

    .line 133
    iget-object v2, v0, Lyj0;->e:Ljava/io/File;

    .line 135
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 138
    iget-object v2, v0, Lyj0;->i:Lry7;

    .line 140
    if-nez v2, :cond_4

    .line 142
    new-instance v2, Lry7;

    .line 144
    const/16 v3, 0x5000

    .line 146
    invoke-direct {v2, v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 149
    iput-object v2, v0, Lyj0;->i:Lry7;

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-virtual {v2, v1}, Lry7;->d(Ljava/io/OutputStream;)V

    .line 155
    :goto_2
    iget-object v1, v0, Lyj0;->i:Lry7;

    .line 157
    iput-object v1, v0, Lyj0;->f:Ljava/io/OutputStream;

    .line 159
    const-wide/16 v1, 0x0

    .line 161
    iput-wide v1, v0, Lyj0;->g:J

    .line 163
    return-void

    .line 164
    :goto_3
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    throw v0
.end method
