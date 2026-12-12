.class public final Lz72;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lin8;


# instance fields
.field public final synthetic X:B

.field public Y:Z

.field public final Z:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lin8;Lf51;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lz72;->X:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lz72;->Z:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lz72;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmq3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lz72;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lz72;->i0:Ljava/lang/Object;

    .line 9
    new-instance v0, Ln53;

    .line 11
    iget-object p1, p1, Lmq3;->d:Lmi0;

    .line 13
    invoke-interface {p1}, Lin8;->f()Lfu9;

    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, p1}, Ln53;-><init>(Lfu9;)V

    .line 20
    iput-object v0, p0, Lz72;->Z:Ljava/lang/Object;

    .line 22
    return-void
.end method

.method public constructor <init>(Lwh0;Ljava/util/zip/Deflater;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lz72;->X:B

    .line 23
    new-instance v0, Ldp7;

    invoke-direct {v0, p1}, Ldp7;-><init>(Lin8;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object v0, p0, Lz72;->Z:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, Lz72;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lz72;->X:B

    .line 3
    iget-object v1, p0, Lz72;->Z:Ljava/lang/Object;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lz72;->i0:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v3, Lmq3;

    .line 13
    iget-boolean v0, p0, Lz72;->Y:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Lz72;->Y:Z

    .line 20
    check-cast v1, Ln53;

    .line 22
    iget-object p0, v1, Ln53;->e:Lfu9;

    .line 24
    sget-object v0, Lfu9;->d:Leu9;

    .line 26
    iput-object v0, v1, Ln53;->e:Lfu9;

    .line 28
    invoke-virtual {p0}, Lfu9;->a()Lfu9;

    .line 31
    invoke-virtual {p0}, Lfu9;->b()Lfu9;

    .line 34
    const/4 p0, 0x3

    .line 35
    iput-byte p0, v3, Lmq3;->e:B

    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    :try_start_0
    check-cast v1, Lin8;

    .line 40
    invoke-interface {v1}, Lin8;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    iput-boolean v2, p0, Lz72;->Y:Z

    .line 47
    check-cast v3, Lf51;

    .line 49
    invoke-virtual {v3, v0}, Lf51;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :goto_1
    return-void

    .line 53
    :pswitch_1
    check-cast v3, Ljava/util/zip/Deflater;

    .line 55
    iget-boolean v0, p0, Lz72;->Y:Z

    .line 57
    if-eqz v0, :cond_1

    .line 59
    goto :goto_5

    .line 60
    :cond_1
    :try_start_1
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->finish()V

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, v0}, Lz72;->d(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    const/4 v0, 0x0

    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->end()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    goto :goto_3

    .line 74
    :catchall_1
    move-exception v3

    .line 75
    if-nez v0, :cond_2

    .line 77
    move-object v0, v3

    .line 78
    :cond_2
    :goto_3
    :try_start_3
    check-cast v1, Ldp7;

    .line 80
    invoke-virtual {v1}, Ldp7;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 83
    goto :goto_4

    .line 84
    :catchall_2
    move-exception v1

    .line 85
    if-nez v0, :cond_3

    .line 87
    move-object v0, v1

    .line 88
    :cond_3
    :goto_4
    iput-boolean v2, p0, Lz72;->Y:Z

    .line 90
    if-nez v0, :cond_4

    .line 92
    :goto_5
    return-void

    .line 93
    :cond_4
    throw v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lz72;->i0:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/zip/Deflater;

    .line 5
    iget-object p0, p0, Lz72;->Z:Ljava/lang/Object;

    .line 7
    check-cast p0, Ldp7;

    .line 9
    iget-object v1, p0, Ldp7;->Y:Lwh0;

    .line 11
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Lwh0;->g0(I)Lwa8;

    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v2, Lwa8;->a:[B

    .line 18
    iget v4, v2, Lwa8;->c:I

    .line 20
    const-string v5, "Deflater already closed"

    .line 22
    if-eqz p1, :cond_1

    .line 24
    rsub-int v6, v4, 0x2000

    .line 26
    const/4 v7, 0x2

    .line 27
    :try_start_0
    invoke-virtual {v0, v3, v4, v6, v7}, Ljava/util/zip/Deflater;->deflate([BIII)I

    .line 30
    move-result v3

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :catch_1
    move-exception p0

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    rsub-int v6, v4, 0x2000

    .line 38
    invoke-virtual {v0, v3, v4, v6}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 41
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :goto_1
    if-lez v3, :cond_2

    .line 44
    iget v4, v2, Lwa8;->c:I

    .line 46
    add-int/2addr v4, v3

    .line 47
    iput v4, v2, Lwa8;->c:I

    .line 49
    iget-wide v4, v1, Lwh0;->Y:J

    .line 51
    int-to-long v2, v3

    .line 52
    add-long/2addr v4, v2

    .line 53
    iput-wide v4, v1, Lwh0;->Y:J

    .line 55
    invoke-virtual {p0}, Ldp7;->d()Lmi0;

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->needsInput()Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 65
    iget p0, v2, Lwa8;->b:I

    .line 67
    iget p1, v2, Lwa8;->c:I

    .line 69
    if-ne p0, p1, :cond_3

    .line 71
    invoke-virtual {v2}, Lwa8;->a()Lwa8;

    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v1, Lwh0;->X:Lwa8;

    .line 77
    invoke-static {v2}, Lbb8;->a(Lwa8;)V

    .line 80
    :cond_3
    return-void

    .line 81
    :goto_2
    new-instance p1, Ljava/io/IOException;

    .line 83
    invoke-direct {p1, v5, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    throw p1

    .line 87
    :goto_3
    new-instance p1, Ljava/io/IOException;

    .line 89
    invoke-direct {p1, v5, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    throw p1
.end method

.method public final f()Lfu9;
    .locals 1

    .line 1
    iget-byte v0, p0, Lz72;->X:B

    .line 3
    iget-object p0, p0, Lz72;->Z:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Ln53;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Lin8;

    .line 13
    invoke-interface {p0}, Lin8;->f()Lfu9;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    check-cast p0, Ldp7;

    .line 20
    iget-object p0, p0, Ldp7;->X:Lin8;

    .line 22
    invoke-interface {p0}, Lin8;->f()Lfu9;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lz72;->X:B

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lz72;->Z:Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Lz72;->i0:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-boolean p0, p0, Lz72;->Y:Z

    .line 13
    if-eqz p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast v3, Lmq3;

    .line 18
    iget-object p0, v3, Lmq3;->d:Lmi0;

    .line 20
    invoke-interface {p0}, Lmi0;->flush()V

    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    :try_start_0
    check-cast v2, Lin8;

    .line 26
    invoke-interface {v2}, Lin8;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception v0

    .line 31
    iput-boolean v1, p0, Lz72;->Y:Z

    .line 33
    check-cast v3, Lf51;

    .line 35
    invoke-virtual {v3, v0}, Lf51;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :goto_1
    return-void

    .line 39
    :pswitch_1
    invoke-virtual {p0, v1}, Lz72;->d(Z)V

    .line 42
    check-cast v2, Ldp7;

    .line 44
    invoke-virtual {v2}, Ldp7;->flush()V

    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m0(Lwh0;J)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lz72;->X:B

    .line 3
    iget-object v1, p0, Lz72;->i0:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-boolean p0, p0, Lz72;->Y:Z

    .line 13
    if-nez p0, :cond_0

    .line 15
    iget-wide v2, p1, Lwh0;->Y:J

    .line 17
    const-wide/16 v4, 0x0

    .line 19
    move-wide v6, p2

    .line 20
    invoke-static/range {v2 .. v7}, Lk8a;->c(JJJ)V

    .line 23
    check-cast v1, Lmq3;

    .line 25
    iget-object p0, v1, Lmq3;->d:Lmi0;

    .line 27
    invoke-interface {p0, p1, v6, v7}, Lin8;->m0(Lwh0;J)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "closed"

    .line 33
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_0
    move-wide v6, p2

    .line 38
    iget-boolean p2, p0, Lz72;->Y:Z

    .line 40
    if-eqz p2, :cond_1

    .line 42
    invoke-virtual {p1, v6, v7}, Lwh0;->skip(J)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :try_start_0
    iget-object p2, p0, Lz72;->Z:Ljava/lang/Object;

    .line 48
    check-cast p2, Lin8;

    .line 50
    invoke-interface {p2, p1, v6, v7}, Lin8;->m0(Lwh0;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    const/4 p2, 0x1

    .line 57
    iput-boolean p2, p0, Lz72;->Y:Z

    .line 59
    check-cast v1, Lf51;

    .line 61
    invoke-virtual {v1, p1}, Lf51;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :goto_1
    return-void

    .line 65
    :pswitch_1
    move-wide v6, p2

    .line 66
    check-cast v1, Ljava/util/zip/Deflater;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    move-wide v10, v6

    .line 72
    iget-wide v6, p1, Lwh0;->Y:J

    .line 74
    const-wide/16 v8, 0x0

    .line 76
    invoke-static/range {v6 .. v11}, Luj5;->s(JJJ)V

    .line 79
    move-wide v6, v10

    .line 80
    move-wide p2, v6

    .line 81
    :goto_2
    const-wide/16 v2, 0x0

    .line 83
    cmp-long v0, p2, v2

    .line 85
    const/4 v2, 0x0

    .line 86
    if-lez v0, :cond_3

    .line 88
    iget-object v0, p1, Lwh0;->X:Lwa8;

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iget v3, v0, Lwa8;->c:I

    .line 95
    iget v4, v0, Lwa8;->b:I

    .line 97
    sub-int/2addr v3, v4

    .line 98
    int-to-long v3, v3

    .line 99
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 102
    move-result-wide v3

    .line 103
    long-to-int v3, v3

    .line 104
    iget-object v4, v0, Lwa8;->a:[B

    .line 106
    iget v5, v0, Lwa8;->b:I

    .line 108
    invoke-virtual {v1, v4, v5, v3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 111
    invoke-virtual {p0, v2}, Lz72;->d(Z)V

    .line 114
    iget-wide v4, p1, Lwh0;->Y:J

    .line 116
    int-to-long v6, v3

    .line 117
    sub-long/2addr v4, v6

    .line 118
    iput-wide v4, p1, Lwh0;->Y:J

    .line 120
    iget v2, v0, Lwa8;->b:I

    .line 122
    add-int/2addr v2, v3

    .line 123
    iput v2, v0, Lwa8;->b:I

    .line 125
    iget v3, v0, Lwa8;->c:I

    .line 127
    if-ne v2, v3, :cond_2

    .line 129
    invoke-virtual {v0}, Lwa8;->a()Lwa8;

    .line 132
    move-result-object v2

    .line 133
    iput-object v2, p1, Lwh0;->X:Lwa8;

    .line 135
    invoke-static {v0}, Lbb8;->a(Lwa8;)V

    .line 138
    :cond_2
    sub-long/2addr p2, v6

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    sget-object p0, Lx34;->k:[B

    .line 142
    invoke-virtual {v1, p0, v2, v2}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 145
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz72;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "DeflaterSink("

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object p0, p0, Lz72;->Z:Ljava/lang/Object;

    .line 20
    check-cast p0, Ldp7;

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const/16 p0, 0x29

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
