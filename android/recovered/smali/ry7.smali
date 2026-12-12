.class public final Lry7;
.super Ljava/io/BufferedOutputStream;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public X:Z


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lry7;->X:Z

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :goto_0
    :try_start_1
    iget-object p0, p0, Ljava/io/BufferedOutputStream;->out:Ljava/io/OutputStream;

    .line 12
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    goto :goto_1

    .line 16
    :catchall_1
    move-exception p0

    .line 17
    if-nez v0, :cond_0

    .line 19
    move-object v0, p0

    .line 20
    :cond_0
    :goto_1
    if-nez v0, :cond_1

    .line 22
    return-void

    .line 23
    :cond_1
    sget-object p0, Ll8a;->a:Ljava/lang/String;

    .line 25
    throw v0
.end method

.method public final d(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lry7;->X:Z

    .line 3
    invoke-static {v0}, Lri2;->D(Z)V

    .line 6
    iput-object p1, p0, Ljava/io/BufferedOutputStream;->out:Ljava/io/OutputStream;

    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Ljava/io/BufferedOutputStream;->count:I

    .line 11
    iput-boolean p1, p0, Lry7;->X:Z

    .line 13
    return-void
.end method
