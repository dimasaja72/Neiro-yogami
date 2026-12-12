.class public final Lt00;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsv8;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lds8;Lt00;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt00;->X:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lt00;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lt00;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Lfu9;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt00;->X:B

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lt00;->Y:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lt00;->Z:Ljava/lang/Object;

    .line 14
    return-void
.end method


# virtual methods
.method public final M(Lwh0;J)J
    .locals 4

    .line 1
    iget-byte v0, p0, Lt00;->X:B

    .line 3
    iget-object v1, p0, Lt00;->Y:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lt00;->Z:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    cmp-long v0, p2, v2

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-ltz v0, :cond_5

    .line 22
    :try_start_0
    check-cast p0, Lfu9;

    .line 24
    invoke-virtual {p0}, Lfu9;->f()V

    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-virtual {p1, p0}, Lwh0;->g0(I)Lwa8;

    .line 31
    move-result-object p0

    .line 32
    iget v0, p0, Lwa8;->c:I

    .line 34
    rsub-int v0, v0, 0x2000

    .line 36
    int-to-long v2, v0

    .line 37
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 40
    move-result-wide p2

    .line 41
    long-to-int p2, p2

    .line 42
    check-cast v1, Ljava/io/InputStream;

    .line 44
    iget-object p3, p0, Lwa8;->a:[B

    .line 46
    iget v0, p0, Lwa8;->c:I

    .line 48
    invoke-virtual {v1, p3, v0, p2}, Ljava/io/InputStream;->read([BII)I

    .line 51
    move-result p2

    .line 52
    const/4 p3, -0x1

    .line 53
    if-ne p2, p3, :cond_2

    .line 55
    iget p2, p0, Lwa8;->b:I

    .line 57
    iget p3, p0, Lwa8;->c:I

    .line 59
    if-ne p2, p3, :cond_1

    .line 61
    invoke-virtual {p0}, Lwa8;->a()Lwa8;

    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p1, Lwh0;->X:Lwa8;

    .line 67
    invoke-static {p0}, Lbb8;->a(Lwa8;)V

    .line 70
    :cond_1
    const-wide/16 v2, -0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget p3, p0, Lwa8;->c:I

    .line 75
    add-int/2addr p3, p2

    .line 76
    iput p3, p0, Lwa8;->c:I

    .line 78
    iget-wide v0, p1, Lwh0;->Y:J

    .line 80
    int-to-long v2, p2

    .line 81
    add-long/2addr v0, v2

    .line 82
    iput-wide v0, p1, Lwh0;->Y:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    sget-object p1, Lora;->a:Ljava/util/logging/Logger;

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_4

    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    const/4 p2, 0x0

    .line 99
    if-eqz p1, :cond_3

    .line 101
    const-string p3, "getsockname failed"

    .line 103
    invoke-static {p1, p3, p2}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 106
    move-result p2

    .line 107
    :cond_3
    if-eqz p2, :cond_4

    .line 109
    new-instance p1, Ljava/io/IOException;

    .line 111
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 114
    throw p1

    .line 115
    :cond_4
    throw p0

    .line 116
    :cond_5
    const-string p0, "byteCount < 0: "

    .line 118
    invoke-static {p0, p2, p3}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 125
    :goto_0
    return-wide v2

    .line 126
    :pswitch_0
    check-cast v1, Lds8;

    .line 128
    check-cast p0, Lt00;

    .line 130
    invoke-virtual {v1}, Lu00;->i()V

    .line 133
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lt00;->M(Lwh0;J)J

    .line 136
    move-result-wide p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    invoke-virtual {v1}, Lu00;->j()Z

    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_6

    .line 143
    return-wide p0

    .line 144
    :cond_6
    const/4 p0, 0x0

    .line 145
    invoke-virtual {v1, p0}, Lds8;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 148
    move-result-object p0

    .line 149
    throw p0

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    goto :goto_2

    .line 152
    :catch_1
    move-exception p0

    .line 153
    :try_start_2
    invoke-virtual {v1}, Lu00;->j()Z

    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_7

    .line 159
    goto :goto_1

    .line 160
    :cond_7
    invoke-virtual {v1, p0}, Lds8;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 163
    move-result-object p0

    .line 164
    :goto_1
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    :goto_2
    invoke-virtual {v1}, Lu00;->j()Z

    .line 168
    throw p0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lt00;->X:B

    .line 3
    iget-object v1, p0, Lt00;->Y:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast v1, Ljava/io/InputStream;

    .line 10
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lds8;

    .line 16
    iget-object p0, p0, Lt00;->Z:Ljava/lang/Object;

    .line 18
    check-cast p0, Lt00;

    .line 20
    invoke-virtual {v1}, Lu00;->i()V

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lt00;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-virtual {v1}, Lu00;->j()Z

    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 32
    return-void

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v1, p0}, Lds8;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 37
    move-result-object p0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    :try_start_1
    invoke-virtual {v1}, Lu00;->j()Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1, p0}, Lds8;->l(Ljava/io/IOException;)Ljava/io/IOException;

    .line 52
    move-result-object p0

    .line 53
    :goto_0
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :goto_1
    invoke-virtual {v1}, Lu00;->j()Z

    .line 57
    throw p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Lfu9;
    .locals 1

    .line 1
    iget-byte v0, p0, Lt00;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p0, p0, Lt00;->Z:Ljava/lang/Object;

    .line 8
    check-cast p0, Lfu9;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lt00;->Y:Ljava/lang/Object;

    .line 13
    check-cast p0, Lds8;

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lt00;->X:B

    .line 3
    const/16 v1, 0x29

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    const-string v2, "source("

    .line 12
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    iget-object p0, p0, Lt00;->Y:Ljava/lang/Object;

    .line 17
    check-cast p0, Ljava/io/InputStream;

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    const-string v2, "AsyncTimeout.source("

    .line 34
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    iget-object p0, p0, Lt00;->Z:Ljava/lang/Object;

    .line 39
    check-cast p0, Lt00;

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
