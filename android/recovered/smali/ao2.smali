.class public final Lao2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final m:[I


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:J

.field public k:J

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lao2;->m:[I

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x8b95
        0x9837
        0xa5ff
        0xb504
        0xc567
        0xd745
        0xeac1
        0xffff
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lao2;->a:[B

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lao2;->b:I

    .line 10
    iput v0, p0, Lao2;->c:I

    .line 12
    iput v0, p0, Lao2;->d:I

    .line 14
    const-wide/16 v1, 0x0

    .line 16
    iput-wide v1, p0, Lao2;->e:J

    .line 18
    iput v0, p0, Lao2;->f:I

    .line 20
    iput v0, p0, Lao2;->h:I

    .line 22
    iput-wide v1, p0, Lao2;->i:J

    .line 24
    iput-wide v1, p0, Lao2;->j:J

    .line 26
    iput-wide v1, p0, Lao2;->k:J

    .line 28
    iput v0, p0, Lao2;->l:I

    .line 30
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 5

    .line 1
    iget-wide v0, p0, Lao2;->i:J

    .line 3
    iget-wide v2, p0, Lao2;->j:J

    .line 5
    long-to-int p1, p1

    .line 6
    shr-long p1, v0, p1

    .line 8
    cmp-long v4, v2, p1

    .line 10
    if-gez v4, :cond_0

    .line 12
    const/4 v4, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-nez v4, :cond_1

    .line 17
    sub-long/2addr v2, p1

    .line 18
    invoke-static {v2, v3}, Lhm1;->g(J)J

    .line 21
    move-result-wide v2

    .line 22
    iput-wide v2, p0, Lao2;->j:J

    .line 24
    :cond_1
    if-eqz v4, :cond_2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    sub-long p1, v0, p1

    .line 29
    :goto_1
    iput-wide p1, p0, Lao2;->i:J

    .line 31
    invoke-virtual {p0}, Lao2;->f()V

    .line 34
    return v4
.end method

.method public final b(I)I
    .locals 7

    .line 1
    iget-wide v0, p0, Lao2;->e:J

    .line 3
    iget v2, p0, Lao2;->f:I

    .line 5
    if-ge v2, p1, :cond_2

    .line 7
    :cond_0
    iget v3, p0, Lao2;->d:I

    .line 9
    iget v4, p0, Lao2;->c:I

    .line 11
    if-ge v3, v4, :cond_1

    .line 13
    iget-object v5, p0, Lao2;->a:[B

    .line 15
    iget v6, p0, Lao2;->b:I

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 19
    iput v3, p0, Lao2;->d:I

    .line 21
    sub-int/2addr v4, v3

    .line 22
    add-int/2addr v4, v6

    .line 23
    aget-byte v3, v5, v4

    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    :goto_0
    shl-int/2addr v3, v2

    .line 30
    int-to-long v3, v3

    .line 31
    or-long/2addr v0, v3

    .line 32
    invoke-static {v0, v1}, Lhm1;->g(J)J

    .line 35
    move-result-wide v0

    .line 36
    add-int/lit8 v2, v2, 0x8

    .line 38
    const/16 v3, 0x18

    .line 40
    if-le v2, v3, :cond_0

    .line 42
    :cond_2
    const/4 v3, 0x1

    .line 43
    shl-int v4, v3, p1

    .line 45
    sub-int/2addr v4, v3

    .line 46
    int-to-long v3, v4

    .line 47
    and-long/2addr v3, v0

    .line 48
    long-to-int v3, v3

    .line 49
    shr-long/2addr v0, p1

    .line 50
    sub-int/2addr v2, p1

    .line 51
    invoke-static {v0, v1}, Lhm1;->g(J)J

    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p0, Lao2;->e:J

    .line 57
    iput v2, p0, Lao2;->f:I

    .line 59
    iget v0, p0, Lao2;->g:I

    .line 61
    add-int/2addr v0, p1

    .line 62
    iput v0, p0, Lao2;->g:I

    .line 64
    return v3
.end method

.method public final c([SI)I
    .locals 9

    .line 1
    iget-wide v0, p0, Lao2;->i:J

    .line 3
    iget-wide v2, p0, Lao2;->j:J

    .line 5
    shr-long v4, v0, p2

    .line 7
    const/4 p2, -0x1

    .line 8
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 10
    aget-short v6, p1, p2

    .line 12
    int-to-long v6, v6

    .line 13
    mul-long/2addr v6, v4

    .line 14
    invoke-static {v6, v7}, Lhm1;->g(J)J

    .line 17
    move-result-wide v6

    .line 18
    cmp-long v8, v2, v6

    .line 20
    if-ltz v8, :cond_0

    .line 22
    sub-long/2addr v2, v6

    .line 23
    invoke-static {v2, v3}, Lhm1;->g(J)J

    .line 26
    move-result-wide v2

    .line 27
    iput-wide v2, p0, Lao2;->j:J

    .line 29
    sub-long/2addr v0, v6

    .line 30
    invoke-static {v0, v1}, Lhm1;->g(J)J

    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lao2;->i:J

    .line 36
    invoke-virtual {p0}, Lao2;->f()V

    .line 39
    return p2

    .line 40
    :cond_0
    move-wide v0, v6

    .line 41
    goto :goto_0
.end method

.method public final d([SI)I
    .locals 10

    .line 1
    iget-wide v0, p0, Lao2;->i:J

    .line 3
    iget-wide v2, p0, Lao2;->j:J

    .line 5
    const/16 v4, 0x8

    .line 7
    shr-long v4, v0, v4

    .line 9
    add-int/lit8 v6, p2, -0x1

    .line 11
    :goto_0
    add-int/lit8 v6, v6, 0x1

    .line 13
    aget-short v7, p1, v6

    .line 15
    int-to-long v7, v7

    .line 16
    mul-long/2addr v7, v4

    .line 17
    invoke-static {v7, v8}, Lhm1;->g(J)J

    .line 20
    move-result-wide v7

    .line 21
    cmp-long v9, v2, v7

    .line 23
    if-ltz v9, :cond_0

    .line 25
    sub-long/2addr v2, v7

    .line 26
    invoke-static {v2, v3}, Lhm1;->g(J)J

    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p0, Lao2;->j:J

    .line 32
    sub-long/2addr v0, v7

    .line 33
    invoke-static {v0, v1}, Lhm1;->g(J)J

    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lao2;->i:J

    .line 39
    invoke-virtual {p0}, Lao2;->f()V

    .line 42
    sub-int/2addr v6, p2

    .line 43
    return v6

    .line 44
    :cond_0
    move-wide v0, v7

    .line 45
    goto :goto_0
.end method

.method public final e([BII)V
    .locals 4

    .line 1
    iput-object p1, p0, Lao2;->a:[B

    .line 3
    iput p2, p0, Lao2;->b:I

    .line 5
    iput p3, p0, Lao2;->c:I

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lao2;->d:I

    .line 10
    const-wide/16 v1, 0x0

    .line 12
    iput-wide v1, p0, Lao2;->e:J

    .line 14
    iput v0, p0, Lao2;->f:I

    .line 16
    const/16 v1, 0x9

    .line 18
    iput v1, p0, Lao2;->g:I

    .line 20
    iput v0, p0, Lao2;->h:I

    .line 22
    const-wide/16 v1, 0x80

    .line 24
    iput-wide v1, p0, Lao2;->i:J

    .line 26
    const/4 v3, 0x1

    .line 27
    if-lez p3, :cond_0

    .line 29
    iput v3, p0, Lao2;->h:I

    .line 31
    aget-byte p1, p1, p2

    .line 33
    and-int/lit16 v0, p1, 0xff

    .line 35
    :cond_0
    iput v0, p0, Lao2;->l:I

    .line 37
    const-wide/16 p1, 0x1

    .line 39
    sub-long/2addr v1, p1

    .line 40
    shr-int/lit8 p1, v0, 0x1

    .line 42
    int-to-long p1, p1

    .line 43
    sub-long/2addr v1, p1

    .line 44
    invoke-static {v1, v2}, Lhm1;->g(J)J

    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, p0, Lao2;->j:J

    .line 50
    invoke-virtual {p0}, Lao2;->f()V

    .line 53
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    :goto_0
    iget-wide v0, p0, Lao2;->i:J

    .line 3
    const-wide/32 v2, 0x800000

    .line 6
    cmp-long v2, v0, v2

    .line 8
    if-gtz v2, :cond_1

    .line 10
    iget v2, p0, Lao2;->g:I

    .line 12
    const/16 v3, 0x8

    .line 14
    add-int/2addr v2, v3

    .line 15
    iput v2, p0, Lao2;->g:I

    .line 17
    shl-long/2addr v0, v3

    .line 18
    invoke-static {v0, v1}, Lhm1;->g(J)J

    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lao2;->i:J

    .line 24
    iget v0, p0, Lao2;->l:I

    .line 26
    iget v1, p0, Lao2;->h:I

    .line 28
    iget v2, p0, Lao2;->c:I

    .line 30
    if-ge v1, v2, :cond_0

    .line 32
    iget-object v2, p0, Lao2;->a:[B

    .line 34
    iget v4, p0, Lao2;->b:I

    .line 36
    add-int/lit8 v5, v1, 0x1

    .line 38
    iput v5, p0, Lao2;->h:I

    .line 40
    add-int/2addr v4, v1

    .line 41
    aget-byte v1, v2, v4

    .line 43
    and-int/lit16 v1, v1, 0xff

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_1
    iput v1, p0, Lao2;->l:I

    .line 49
    shl-int/2addr v0, v3

    .line 50
    or-int/2addr v0, v1

    .line 51
    shr-int/lit8 v0, v0, 0x1

    .line 53
    iget-wide v1, p0, Lao2;->j:J

    .line 55
    shl-long/2addr v1, v3

    .line 56
    not-int v0, v0

    .line 57
    int-to-long v3, v0

    .line 58
    const-wide/16 v5, 0xff

    .line 60
    and-long/2addr v3, v5

    .line 61
    add-long/2addr v1, v3

    .line 62
    const-wide/32 v3, 0x7fffffff

    .line 65
    and-long v0, v1, v3

    .line 67
    invoke-static {v0, v1}, Lhm1;->g(J)J

    .line 70
    move-result-wide v0

    .line 71
    iput-wide v0, p0, Lao2;->j:J

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void
.end method

.method public final g(J)J
    .locals 12

    .line 1
    invoke-static {p1, p2}, Lhm1;->g(J)J

    .line 4
    move-result-wide v5

    .line 5
    const-wide/16 p1, 0x1

    .line 7
    cmp-long v0, v5, p1

    .line 9
    if-lez v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lhm1;->C(Z)V

    .line 17
    sub-long v0, v5, p1

    .line 19
    invoke-static {v0, v1}, Lhm1;->p(J)I

    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x8

    .line 25
    if-le v2, v3, :cond_2

    .line 27
    add-int/lit8 v2, v2, -0x8

    .line 29
    shr-long v3, v0, v2

    .line 31
    add-long/2addr v3, p1

    .line 32
    invoke-static {v3, v4}, Lhm1;->g(J)J

    .line 35
    move-result-wide v10

    .line 36
    invoke-virtual {p0, v10, v11}, Lao2;->i(J)J

    .line 39
    move-result-wide v3

    .line 40
    invoke-static {v3, v4}, Lhm1;->g(J)J

    .line 43
    move-result-wide v6

    .line 44
    add-long v8, v6, p1

    .line 46
    move-object v5, p0

    .line 47
    invoke-virtual/range {v5 .. v11}, Lao2;->h(JJJ)V

    .line 50
    shl-long p1, v6, v2

    .line 52
    invoke-virtual {p0, v2}, Lao2;->b(I)I

    .line 55
    move-result p0

    .line 56
    int-to-long v2, p0

    .line 57
    or-long p0, p1, v2

    .line 59
    invoke-static {p0, p1}, Lhm1;->g(J)J

    .line 62
    move-result-wide p0

    .line 63
    cmp-long p2, p0, v0

    .line 65
    if-gtz p2, :cond_1

    .line 67
    return-wide p0

    .line 68
    :cond_1
    return-wide v0

    .line 69
    :cond_2
    invoke-virtual {p0, v5, v6}, Lao2;->i(J)J

    .line 72
    move-result-wide v0

    .line 73
    invoke-static {v0, v1}, Lhm1;->g(J)J

    .line 76
    move-result-wide v1

    .line 77
    add-long v3, v1, p1

    .line 79
    move-object v0, p0

    .line 80
    invoke-virtual/range {v0 .. v6}, Lao2;->h(JJJ)V

    .line 83
    return-wide v1
.end method

.method public final h(JJJ)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lhm1;->g(J)J

    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p3, p4}, Lhm1;->g(J)J

    .line 8
    move-result-wide p3

    .line 9
    invoke-static {p5, p6}, Lhm1;->g(J)J

    .line 12
    move-result-wide p5

    .line 13
    iget-wide v0, p0, Lao2;->k:J

    .line 15
    sub-long/2addr p5, p3

    .line 16
    mul-long/2addr p5, v0

    .line 17
    invoke-static {p5, p6}, Lhm1;->g(J)J

    .line 20
    move-result-wide p5

    .line 21
    iget-wide v0, p0, Lao2;->j:J

    .line 23
    sub-long/2addr v0, p5

    .line 24
    iput-wide v0, p0, Lao2;->j:J

    .line 26
    const-wide/16 v0, 0x0

    .line 28
    cmp-long v0, p1, v0

    .line 30
    if-lez v0, :cond_0

    .line 32
    iget-wide p5, p0, Lao2;->k:J

    .line 34
    sub-long/2addr p3, p1

    .line 35
    mul-long/2addr p3, p5

    .line 36
    invoke-static {p3, p4}, Lhm1;->g(J)J

    .line 39
    move-result-wide p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-wide p1, p0, Lao2;->i:J

    .line 43
    sub-long/2addr p1, p5

    .line 44
    :goto_0
    iput-wide p1, p0, Lao2;->i:J

    .line 46
    invoke-virtual {p0}, Lao2;->f()V

    .line 49
    return-void
.end method

.method public final i(J)J
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lhm1;->g(J)J

    .line 4
    move-result-wide p1

    .line 5
    iget-wide v0, p0, Lao2;->i:J

    .line 7
    div-long/2addr v0, p1

    .line 8
    invoke-static {v0, v1}, Lhm1;->g(J)J

    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lao2;->k:J

    .line 14
    iget-wide v2, p0, Lao2;->j:J

    .line 16
    div-long/2addr v2, v0

    .line 17
    invoke-static {v2, v3}, Lhm1;->g(J)J

    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x1

    .line 23
    add-long/2addr v0, v2

    .line 24
    invoke-static {v0, v1}, Lhm1;->g(J)J

    .line 27
    move-result-wide v0

    .line 28
    sub-long v2, p1, v0

    .line 30
    cmp-long p0, p1, v0

    .line 32
    if-gez p0, :cond_0

    .line 34
    const/4 p0, -0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    int-to-long v4, p0

    .line 38
    and-long/2addr v2, v4

    .line 39
    add-long/2addr v0, v2

    .line 40
    sub-long/2addr p1, v0

    .line 41
    invoke-static {p1, p2}, Lhm1;->g(J)J

    .line 44
    move-result-wide p0

    .line 45
    return-wide p0
.end method

.method public final j()I
    .locals 3

    .line 1
    iget v0, p0, Lao2;->g:I

    .line 3
    iget-wide v1, p0, Lao2;->i:J

    .line 5
    invoke-static {v1, v2}, Lhm1;->p(J)I

    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final k()I
    .locals 6

    .line 1
    iget v0, p0, Lao2;->g:I

    .line 3
    shl-int/lit8 v0, v0, 0x3

    .line 5
    iget-wide v1, p0, Lao2;->i:J

    .line 7
    invoke-static {v1, v2}, Lhm1;->p(J)I

    .line 10
    move-result v1

    .line 11
    iget-wide v2, p0, Lao2;->i:J

    .line 13
    add-int/lit8 p0, v1, -0x10

    .line 15
    shr-long/2addr v2, p0

    .line 16
    long-to-int p0, v2

    .line 17
    shr-int/lit8 v2, p0, 0xc

    .line 19
    add-int/lit8 v2, v2, -0x8

    .line 21
    int-to-long v2, v2

    .line 22
    sget-object v4, Lao2;->m:[I

    .line 24
    long-to-int v5, v2

    .line 25
    aget v4, v4, v5

    .line 27
    if-le p0, v4, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    int-to-long v4, p0

    .line 33
    add-long/2addr v2, v4

    .line 34
    invoke-static {v2, v3}, Lhm1;->g(J)J

    .line 37
    move-result-wide v2

    .line 38
    shl-int/lit8 p0, v1, 0x3

    .line 40
    int-to-long v4, p0

    .line 41
    add-long/2addr v4, v2

    .line 42
    long-to-int p0, v4

    .line 43
    sub-int/2addr v0, p0

    .line 44
    return v0
.end method
