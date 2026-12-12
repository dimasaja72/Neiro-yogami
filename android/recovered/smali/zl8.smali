.class public final Lzl8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ly20;


# instance fields
.field public b:J

.field public c:J

.field public d:Lv20;

.field public e:Lv20;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:Ljava/nio/ByteBuffer;

.field public i:J

.field public j:J

.field public k:Z


# virtual methods
.method public final c()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzl8;->k:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, p0, Lzl8;->i:J

    .line 7
    iget-wide v2, p0, Lzl8;->j:J

    .line 9
    cmp-long v0, v0, v2

    .line 11
    if-ltz v0, :cond_0

    .line 13
    iget-object p0, p0, Lzl8;->h:Ljava/nio/ByteBuffer;

    .line 15
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lzl8;->d:Lv20;

    .line 3
    sget-object v1, Lv20;->e:Lv20;

    .line 5
    invoke-virtual {v0, v1}, Lv20;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-wide v0, p0, Lzl8;->b:J

    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    cmp-long p0, v0, v2

    .line 20
    if-eqz p0, :cond_0

    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final e()Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lzl8;->k:Z

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Lzl8;->h:Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 13
    iget-wide v0, p0, Lzl8;->i:J

    .line 15
    iget-wide v2, p0, Lzl8;->j:J

    .line 17
    cmp-long v4, v0, v2

    .line 19
    if-ltz v4, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sub-long/2addr v2, v0

    .line 23
    iget-object v0, p0, Lzl8;->d:Lv20;

    .line 25
    iget v0, v0, Lv20;->d:I

    .line 27
    int-to-long v0, v0

    .line 28
    mul-long/2addr v2, v0

    .line 29
    const-wide/16 v0, 0x0

    .line 31
    cmp-long v0, v2, v0

    .line 33
    if-ltz v0, :cond_1

    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 41
    iget-object v0, p0, Lzl8;->g:Ljava/nio/ByteBuffer;

    .line 43
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 49
    iget-object v0, p0, Lzl8;->d:Lv20;

    .line 51
    iget v0, v0, Lv20;->d:I

    .line 53
    mul-int/lit16 v0, v0, 0x1000

    .line 55
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lzl8;->g:Ljava/nio/ByteBuffer;

    .line 69
    :cond_2
    iget-object v0, p0, Lzl8;->g:Ljava/nio/ByteBuffer;

    .line 71
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 74
    iget-object v0, p0, Lzl8;->g:Ljava/nio/ByteBuffer;

    .line 76
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 79
    move-result v0

    .line 80
    int-to-long v0, v0

    .line 81
    cmp-long v0, v2, v0

    .line 83
    if-gez v0, :cond_3

    .line 85
    iget-object v0, p0, Lzl8;->g:Ljava/nio/ByteBuffer;

    .line 87
    long-to-int v1, v2

    .line 88
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 91
    :cond_3
    iget-wide v0, p0, Lzl8;->i:J

    .line 93
    iget-object v2, p0, Lzl8;->g:Ljava/nio/ByteBuffer;

    .line 95
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 98
    move-result v2

    .line 99
    iget-object v3, p0, Lzl8;->d:Lv20;

    .line 101
    iget v3, v3, Lv20;->d:I

    .line 103
    div-int/2addr v2, v3

    .line 104
    int-to-long v2, v2

    .line 105
    add-long/2addr v0, v2

    .line 106
    iput-wide v0, p0, Lzl8;->i:J

    .line 108
    iget-object p0, p0, Lzl8;->g:Ljava/nio/ByteBuffer;

    .line 110
    return-object p0

    .line 111
    :cond_4
    :goto_1
    iget-object v0, p0, Lzl8;->h:Ljava/nio/ByteBuffer;

    .line 113
    sget-object v1, Ly20;->a:Ljava/nio/ByteBuffer;

    .line 115
    iput-object v1, p0, Lzl8;->h:Ljava/nio/ByteBuffer;

    .line 117
    return-object v0
.end method

.method public final f(Lw20;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzl8;->e:Lv20;

    .line 3
    iput-object v0, p0, Lzl8;->d:Lv20;

    .line 5
    iget-wide v1, p0, Lzl8;->c:J

    .line 7
    iput-wide v1, p0, Lzl8;->b:J

    .line 9
    iget v0, v0, Lv20;->a:I

    .line 11
    invoke-static {v0, v1, v2}, Ll8a;->n(IJ)J

    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lzl8;->j:J

    .line 17
    const-wide/16 v0, 0x0

    .line 19
    iput-wide v0, p0, Lzl8;->i:J

    .line 21
    sget-object v2, Ly20;->a:Ljava/nio/ByteBuffer;

    .line 23
    iput-object v2, p0, Lzl8;->g:Ljava/nio/ByteBuffer;

    .line 25
    iput-object v2, p0, Lzl8;->f:Ljava/nio/ByteBuffer;

    .line 27
    iput-object v2, p0, Lzl8;->h:Ljava/nio/ByteBuffer;

    .line 29
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, p0, Lzl8;->k:Z

    .line 32
    invoke-virtual {p0}, Lzl8;->d()Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 38
    iget-wide p0, p1, Lw20;->a:J

    .line 40
    cmp-long p0, p0, v0

    .line 42
    if-nez p0, :cond_1

    .line 44
    :cond_0
    const/4 v2, 0x1

    .line 45
    :cond_1
    invoke-static {v2}, Lri2;->D(Z)V

    .line 48
    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v0, p0, Lzl8;->i:J

    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lzl8;->d:Lv20;

    .line 16
    iget v3, v3, Lv20;->d:I

    .line 18
    div-int/2addr v2, v3

    .line 19
    int-to-long v2, v2

    .line 20
    add-long/2addr v0, v2

    .line 21
    iput-wide v0, p0, Lzl8;->i:J

    .line 23
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lzl8;->f:Ljava/nio/ByteBuffer;

    .line 29
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 32
    move-result v1

    .line 33
    if-ge v1, v0, :cond_1

    .line 35
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lzl8;->f:Ljava/nio/ByteBuffer;

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lzl8;->f:Ljava/nio/ByteBuffer;

    .line 52
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 55
    :goto_0
    iget-object v0, p0, Lzl8;->f:Ljava/nio/ByteBuffer;

    .line 57
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 64
    iget-object p1, p0, Lzl8;->f:Ljava/nio/ByteBuffer;

    .line 66
    iput-object p1, p0, Lzl8;->h:Ljava/nio/ByteBuffer;

    .line 68
    return-void
.end method

.method public final h(Lv20;)Lv20;
    .locals 1

    .line 1
    iget v0, p1, Lv20;->c:I

    .line 3
    invoke-static {v0}, Ll8a;->E(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iput-object p1, p0, Lzl8;->e:Lv20;

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p0, Lx20;

    .line 14
    invoke-direct {p0, p1}, Lx20;-><init>(Lv20;)V

    .line 17
    throw p0
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzl8;->k:Z

    .line 4
    return-void
.end method

.method public final reset()V
    .locals 4

    .line 1
    sget-object v0, Lv20;->e:Lv20;

    .line 3
    iput-object v0, p0, Lzl8;->e:Lv20;

    .line 5
    iput-object v0, p0, Lzl8;->d:Lv20;

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lzl8;->j:J

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    iput-wide v2, p0, Lzl8;->b:J

    .line 18
    iput-wide v2, p0, Lzl8;->c:J

    .line 20
    iput-wide v0, p0, Lzl8;->i:J

    .line 22
    sget-object v0, Ly20;->a:Ljava/nio/ByteBuffer;

    .line 24
    iput-object v0, p0, Lzl8;->g:Ljava/nio/ByteBuffer;

    .line 26
    iput-object v0, p0, Lzl8;->f:Ljava/nio/ByteBuffer;

    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lzl8;->k:Z

    .line 31
    return-void
.end method
