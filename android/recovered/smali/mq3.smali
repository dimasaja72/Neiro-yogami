.class public final Lmq3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lnq2;


# instance fields
.field public final a:Lre6;

.field public final b:Lmp7;

.field public final c:Lni0;

.field public final d:Lmi0;

.field public e:B

.field public final f:Ly21;

.field public g:Lwi3;


# direct methods
.method public constructor <init>(Lre6;Lmp7;Lep7;Ldp7;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lmq3;->a:Lre6;

    .line 12
    iput-object p2, p0, Lmq3;->b:Lmp7;

    .line 14
    iput-object p3, p0, Lmq3;->c:Lni0;

    .line 16
    iput-object p4, p0, Lmq3;->d:Lmi0;

    .line 18
    new-instance p1, Ly21;

    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p3, p1, Ly21;->Y:Ljava/lang/Object;

    .line 25
    const-wide/32 p2, 0x40000

    .line 28
    iput-wide p2, p1, Ly21;->X:J

    .line 30
    iput-object p1, p0, Lmq3;->f:Ly21;

    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lix7;)Lsv8;
    .locals 9

    .line 1
    invoke-static {p1}, Lqr3;->a(Lix7;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Lmq3;->i(J)Lkq3;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "Transfer-Encoding"

    .line 16
    invoke-static {p1, v0}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "chunked"

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const-string v2, "state: "

    .line 29
    const/4 v3, 0x5

    .line 30
    const/4 v4, 0x4

    .line 31
    if-eqz v0, :cond_2

    .line 33
    iget-object p1, p1, Lix7;->X:Law7;

    .line 35
    iget-object p1, p1, Law7;->a:Lsr3;

    .line 37
    iget-byte v0, p0, Lmq3;->e:B

    .line 39
    if-ne v0, v4, :cond_1

    .line 41
    iput-byte v3, p0, Lmq3;->e:B

    .line 43
    new-instance v0, Ljq3;

    .line 45
    invoke-direct {v0, p0, p1}, Ljq3;-><init>(Lmq3;Lsr3;)V

    .line 48
    return-object v0

    .line 49
    :cond_1
    iget-byte p0, p0, Lmq3;->e:B

    .line 51
    invoke-static {p0, v2}, Lbi7;->c(ILjava/lang/String;)V

    .line 54
    return-object v1

    .line 55
    :cond_2
    invoke-static {p1}, Lk8a;->k(Lix7;)J

    .line 58
    move-result-wide v5

    .line 59
    const-wide/16 v7, -0x1

    .line 61
    cmp-long p1, v5, v7

    .line 63
    if-eqz p1, :cond_3

    .line 65
    invoke-virtual {p0, v5, v6}, Lmq3;->i(J)Lkq3;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    iget-byte p1, p0, Lmq3;->e:B

    .line 72
    if-ne p1, v4, :cond_4

    .line 74
    iput-byte v3, p0, Lmq3;->e:B

    .line 76
    iget-object p1, p0, Lmq3;->b:Lmp7;

    .line 78
    invoke-virtual {p1}, Lmp7;->k()V

    .line 81
    new-instance p1, Llq3;

    .line 83
    invoke-direct {p1, p0}, Lhq3;-><init>(Lmq3;)V

    .line 86
    return-object p1

    .line 87
    :cond_4
    iget-byte p0, p0, Lmq3;->e:B

    .line 89
    invoke-static {p0, v2}, Lbi7;->c(ILjava/lang/String;)V

    .line 92
    return-object v1
.end method

.method public final b(Law7;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lmq3;->b:Lmp7;

    .line 6
    iget-object v0, v0, Lmp7;->b:Lt18;

    .line 8
    iget-object v0, v0, Lt18;->b:Ljava/net/Proxy;

    .line 10
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    iget-object v2, p1, Law7;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const/16 v2, 0x20

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    iget-object v2, p1, Law7;->a:Lsr3;

    .line 34
    iget-boolean v3, v2, Lsr3;->i:Z

    .line 36
    if-nez v3, :cond_0

    .line 38
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 40
    if-ne v0, v3, :cond_0

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2}, Lsr3;->b()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2}, Lsr3;->d()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_1

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    const/16 v0, 0x3f

    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    iget-object p1, p1, Law7;->c:Lwi3;

    .line 87
    invoke-virtual {p0, p1, v0}, Lmq3;->j(Lwi3;Ljava/lang/String;)V

    .line 90
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmq3;->d:Lmi0;

    .line 3
    invoke-interface {p0}, Lmi0;->flush()V

    .line 6
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmq3;->b:Lmp7;

    .line 3
    iget-object p0, p0, Lmp7;->c:Ljava/net/Socket;

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-static {p0}, Lk8a;->e(Ljava/net/Socket;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final d(Lix7;)J
    .locals 1

    .line 1
    invoke-static {p1}, Lqr3;->a(Lix7;)Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const-wide/16 p0, 0x0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    const-string p0, "Transfer-Encoding"

    .line 12
    invoke-static {p1, p0}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    const-string v0, "chunked"

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 24
    const-wide/16 p0, -0x1

    .line 26
    return-wide p0

    .line 27
    :cond_1
    invoke-static {p1}, Lk8a;->k(Lix7;)J

    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public final e(Law7;J)Lin8;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "Transfer-Encoding"

    .line 6
    iget-object p1, p1, Law7;->c:Lwi3;

    .line 8
    invoke-virtual {p1, v0}, Lwi3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    const-string v0, "chunked"

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    const-string v1, "state: "

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    iget-byte p1, p0, Lmq3;->e:B

    .line 27
    if-ne p1, v3, :cond_0

    .line 29
    iput-byte v2, p0, Lmq3;->e:B

    .line 31
    new-instance p1, Liq3;

    .line 33
    invoke-direct {p1, p0}, Liq3;-><init>(Lmq3;)V

    .line 36
    return-object p1

    .line 37
    :cond_0
    iget-byte p0, p0, Lmq3;->e:B

    .line 39
    invoke-static {p0, v1}, Lbi7;->c(ILjava/lang/String;)V

    .line 42
    return-object v0

    .line 43
    :cond_1
    const-wide/16 v4, -0x1

    .line 45
    cmp-long p1, p2, v4

    .line 47
    if-eqz p1, :cond_3

    .line 49
    iget-byte p1, p0, Lmq3;->e:B

    .line 51
    if-ne p1, v3, :cond_2

    .line 53
    iput-byte v2, p0, Lmq3;->e:B

    .line 55
    new-instance p1, Lz72;

    .line 57
    invoke-direct {p1, p0}, Lz72;-><init>(Lmq3;)V

    .line 60
    return-object p1

    .line 61
    :cond_2
    iget-byte p0, p0, Lmq3;->e:B

    .line 63
    invoke-static {p0, v1}, Lbi7;->c(ILjava/lang/String;)V

    .line 66
    return-object v0

    .line 67
    :cond_3
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    .line 69
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 72
    return-object v0
.end method

.method public final f(Z)Lhx7;
    .locals 9

    .line 1
    iget-object v0, p0, Lmq3;->f:Ly21;

    .line 3
    iget-byte v1, p0, Lmq3;->e:B

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    if-eq v1, v2, :cond_1

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v1, v2, :cond_1

    .line 13
    if-ne v1, v4, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "state: "

    .line 18
    iget-byte p0, p0, Lmq3;->e:B

    .line 20
    invoke-static {p0, p1}, Lbi7;->c(ILjava/lang/String;)V

    .line 23
    return-object v3

    .line 24
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, Ly21;->Y:Ljava/lang/Object;

    .line 26
    check-cast v1, Lni0;

    .line 28
    iget-wide v5, v0, Ly21;->X:J

    .line 30
    invoke-interface {v1, v5, v6}, Lni0;->C(J)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    iget-wide v5, v0, Ly21;->X:J

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    move-result v2

    .line 40
    int-to-long v7, v2

    .line 41
    sub-long/2addr v5, v7

    .line 42
    iput-wide v5, v0, Ly21;->X:J

    .line 44
    invoke-static {v1}, Loka;->i(Ljava/lang/String;)Lo63;

    .line 47
    move-result-object v1

    .line 48
    iget v2, v1, Lo63;->Y:I

    .line 50
    new-instance v5, Lhx7;

    .line 52
    invoke-direct {v5}, Lhx7;-><init>()V

    .line 55
    iget-object v6, v1, Lo63;->Z:Ljava/lang/Object;

    .line 57
    check-cast v6, Lvh7;

    .line 59
    iput-object v6, v5, Lhx7;->b:Lvh7;

    .line 61
    iput v2, v5, Lhx7;->c:I

    .line 63
    iget-object v1, v1, Lo63;->i0:Ljava/lang/Object;

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 67
    iput-object v1, v5, Lhx7;->d:Ljava/lang/String;

    .line 69
    invoke-virtual {v0}, Ly21;->G()Lwi3;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lwi3;->c()Ldt2;

    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v5, Lhx7;->f:Ldt2;

    .line 79
    const/16 v0, 0x64

    .line 81
    if-eqz p1, :cond_2

    .line 83
    if-ne v2, v0, :cond_2

    .line 85
    return-object v3

    .line 86
    :cond_2
    if-ne v2, v0, :cond_3

    .line 88
    iput-byte v4, p0, Lmq3;->e:B

    .line 90
    return-object v5

    .line 91
    :catch_0
    move-exception p1

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/16 p1, 0x66

    .line 95
    if-gt p1, v2, :cond_4

    .line 97
    const/16 p1, 0xc8

    .line 99
    if-ge v2, p1, :cond_4

    .line 101
    iput-byte v4, p0, Lmq3;->e:B

    .line 103
    return-object v5

    .line 104
    :cond_4
    const/4 p1, 0x4

    .line 105
    iput-byte p1, p0, Lmq3;->e:B
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    return-object v5

    .line 108
    :goto_1
    iget-object p0, p0, Lmq3;->b:Lmp7;

    .line 110
    iget-object p0, p0, Lmp7;->b:Lt18;

    .line 112
    iget-object p0, p0, Lt18;->a:Lrb;

    .line 114
    iget-object p0, p0, Lrb;->h:Lsr3;

    .line 116
    invoke-virtual {p0}, Lsr3;->g()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    new-instance v0, Ljava/io/IOException;

    .line 122
    const-string v1, "unexpected end of stream on "

    .line 124
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    throw v0
.end method

.method public final g()Lmp7;
    .locals 0

    .line 1
    iget-object p0, p0, Lmq3;->b:Lmp7;

    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmq3;->d:Lmi0;

    .line 3
    invoke-interface {p0}, Lmi0;->flush()V

    .line 6
    return-void
.end method

.method public final i(J)Lkq3;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmq3;->e:B

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x5

    .line 7
    iput-byte v0, p0, Lmq3;->e:B

    .line 9
    new-instance v0, Lkq3;

    .line 11
    invoke-direct {v0, p0, p1, p2}, Lkq3;-><init>(Lmq3;J)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p1, "state: "

    .line 17
    iget-byte p0, p0, Lmq3;->e:B

    .line 19
    invoke-static {p0, p1}, Lbi7;->c(ILjava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final j(Lwi3;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lmq3;->e:B

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lmq3;->d:Lmi0;

    .line 7
    invoke-interface {v0, p2}, Lmi0;->Q(Ljava/lang/String;)Lmi0;

    .line 10
    move-result-object p2

    .line 11
    const-string v1, "\r\n"

    .line 13
    invoke-interface {p2, v1}, Lmi0;->Q(Ljava/lang/String;)Lmi0;

    .line 16
    invoke-virtual {p1}, Lwi3;->size()I

    .line 19
    move-result p2

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, p2, :cond_0

    .line 23
    invoke-virtual {p1, v2}, Lwi3;->b(I)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v3}, Lmi0;->Q(Ljava/lang/String;)Lmi0;

    .line 30
    move-result-object v3

    .line 31
    const-string v4, ": "

    .line 33
    invoke-interface {v3, v4}, Lmi0;->Q(Ljava/lang/String;)Lmi0;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v2}, Lwi3;->f(I)Ljava/lang/String;

    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v3, v4}, Lmi0;->Q(Ljava/lang/String;)Lmi0;

    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3, v1}, Lmi0;->Q(Ljava/lang/String;)Lmi0;

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v0, v1}, Lmi0;->Q(Ljava/lang/String;)Lmi0;

    .line 54
    const/4 p1, 0x1

    .line 55
    iput-byte p1, p0, Lmq3;->e:B

    .line 57
    return-void

    .line 58
    :cond_1
    const-string p1, "state: "

    .line 60
    iget-byte p0, p0, Lmq3;->e:B

    .line 62
    invoke-static {p0, p1}, Lbi7;->c(ILjava/lang/String;)V

    .line 65
    return-void
.end method
