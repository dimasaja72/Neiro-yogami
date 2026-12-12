.class public final Lg82;
.super Lkm8;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfc9;


# instance fields
.field public final n:Lnc9;


# direct methods
.method public constructor <init>(Lnc9;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lkc9;

    .line 4
    new-array v0, v0, [Laz0;

    .line 6
    invoke-direct {p0, v1, v0}, Lkm8;-><init>([Ly12;[Lz12;)V

    .line 9
    iget v0, p0, Lkm8;->g:I

    .line 11
    iget-object v1, p0, Lkm8;->e:[Ly12;

    .line 13
    array-length v2, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v0, v2, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v3

    .line 20
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 23
    array-length v0, v1

    .line 24
    :goto_1
    if-ge v3, v0, :cond_1

    .line 26
    aget-object v2, v1, v3

    .line 28
    const/16 v4, 0x400

    .line 30
    invoke-virtual {v2, v4}, Ly12;->g(I)V

    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput-object p1, p0, Lg82;->n:Lnc9;

    .line 38
    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Ly12;
    .locals 1

    .line 1
    new-instance p0, Lkc9;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Ly12;-><init>(I)V

    .line 7
    return-object p0
.end method

.method public final h()Lz12;
    .locals 1

    .line 1
    new-instance v0, Laz0;

    .line 3
    invoke-direct {v0, p0}, Laz0;-><init>(Lg82;)V

    .line 6
    return-object v0
.end method

.method public final i(Ljava/lang/Throwable;)Lw12;
    .locals 1

    .line 1
    new-instance p0, Lgc9;

    .line 3
    const-string v0, "Unexpected decode error"

    .line 5
    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    return-object p0
.end method

.method public final j(Ly12;Lz12;Z)Lw12;
    .locals 4

    .line 1
    check-cast p1, Lkc9;

    .line 3
    check-cast p2, Laz0;

    .line 5
    :try_start_0
    iget-object v0, p1, Ly12;->j0:Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lg82;->n:Lnc9;

    .line 20
    if-eqz p3, :cond_0

    .line 22
    invoke-interface {p0}, Lnc9;->reset()V

    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    invoke-interface {p0, v1, p3, v0}, Lnc9;->d([BII)Lec9;

    .line 29
    move-result-object p0

    .line 30
    iget-wide v0, p1, Ly12;->l0:J

    .line 32
    iget-wide v2, p1, Lkc9;->o0:J

    .line 34
    iput-wide v0, p2, Lz12;->Z:J

    .line 36
    iput-object p0, p2, Laz0;->j0:Lec9;

    .line 38
    const-wide p0, 0x7fffffffffffffffL

    .line 43
    cmp-long p0, v2, p0

    .line 45
    if-nez p0, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-wide v0, v2

    .line 49
    :goto_0
    iput-wide v0, p2, Laz0;->k0:J

    .line 51
    iput-boolean p3, p2, Lz12;->i0:Z
    :try_end_0
    .catch Lgc9; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    return-object p0
.end method
