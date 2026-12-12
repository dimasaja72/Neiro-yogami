.class public final Lwp7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic X:B

.field public final Y:J

.field public final Z:Ljava/lang/Object;

.field public final i0:Lni0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLni0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwp7;->X:B

    .line 3
    iput-object p1, p0, Lwp7;->Z:Ljava/lang/Object;

    .line 5
    iput-wide p2, p0, Lwp7;->Y:J

    .line 7
    iput-object p4, p0, Lwp7;->i0:Lni0;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwp7;->s0()Lni0;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lk8a;->d(Ljava/io/Closeable;)V

    .line 8
    return-void
.end method

.method public final d()Ljava/io/InputStream;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwp7;->s0()Lni0;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lni0;->A0()Ljava/io/InputStream;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j()[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lwp7;->l()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x7fffffff

    .line 8
    cmp-long v2, v0, v2

    .line 10
    if-gtz v2, :cond_2

    .line 12
    invoke-virtual {p0}, Lwp7;->s0()Lni0;

    .line 15
    move-result-object p0

    .line 16
    :try_start_0
    invoke-interface {p0}, Lni0;->r()[B

    .line 19
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 23
    array-length p0, v2

    .line 24
    const-wide/16 v3, -0x1

    .line 26
    cmp-long v3, v0, v3

    .line 28
    if-eqz v3, :cond_1

    .line 30
    int-to-long v3, p0

    .line 31
    cmp-long v3, v0, v3

    .line 33
    if-nez v3, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v2, Ljava/io/IOException;

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    const-string v4, "Content-Length ("

    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    const-string v0, ") and stream length ("

    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    const-string p0, ") disagree"

    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    throw v2

    .line 69
    :cond_1
    :goto_0
    return-object v2

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :catchall_1
    move-exception v1

    .line 73
    invoke-static {p0, v0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 76
    throw v1

    .line 77
    :cond_2
    const-string p0, "Cannot buffer entire body for content length: "

    .line 79
    invoke-static {p0, v0, v1}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lwp7;->X:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-wide v0, p0, Lwp7;->Y:J

    .line 8
    return-wide v0

    .line 9
    :pswitch_0
    iget-wide v0, p0, Lwp7;->Y:J

    .line 11
    return-wide v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p()Lnu5;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwp7;->X:B

    .line 3
    iget-object p0, p0, Lwp7;->Z:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lnu5;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    sget-object v1, Lnu5;->e:Ljava/util/regex/Pattern;

    .line 18
    :try_start_0
    invoke-static {p0}, Laf2;->A(Ljava/lang/String;)Lnu5;

    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    :cond_0
    return-object v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwp7;->s0()Lni0;

    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lwp7;->p()Lnu5;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    sget-object v1, Ly01;->a:Ljava/nio/charset/Charset;

    .line 13
    invoke-virtual {p0, v1}, Lnu5;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 19
    :cond_0
    sget-object p0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 21
    :cond_1
    invoke-static {v0, p0}, Lk8a;->s(Lni0;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, p0}, Lni0;->U(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 28
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :catchall_1
    move-exception v1

    .line 36
    invoke-static {v0, p0}, Lkg6;->m0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 39
    throw v1
.end method

.method public final s0()Lni0;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwp7;->X:B

    .line 3
    iget-object p0, p0, Lwp7;->i0:Lni0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p0, Lwh0;

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Lep7;

    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
