.class public final Lxo6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:[C

.field public static final e:[C

.field public static final f:Lux3;

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public a:[B

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [C

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lxo6;->d:[C

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [C

    .line 12
    const/16 v1, 0xa

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-char v1, v0, v2

    .line 17
    sput-object v0, Lxo6;->e:[C

    .line 19
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 21
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 23
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    .line 25
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 27
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 29
    const/4 v5, 0x5

    .line 30
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v5, v0}, Lux3;->j(I[Ljava/lang/Object;)Lux3;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lxo6;->f:Lux3;

    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 45
    sput-object v0, Lxo6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 2
        0xds
        0xas
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    sget-object v0, Ll8a;->b:[B

    iput-object v0, p0, Lxo6;->a:[B

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-array v0, p1, [B

    .line 6
    iput-object v0, p0, Lxo6;->a:[B

    .line 8
    iput p1, p0, Lxo6;->c:I

    .line 10
    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p2, p0, Lxo6;->a:[B

    .line 18
    iput p1, p0, Lxo6;->c:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lxo6;->a:[B

    .line 15
    array-length p1, p1

    iput p1, p0, Lxo6;->c:I

    return-void
.end method

.method public static b(IIII)I
    .locals 2

    .line 1
    and-int/lit8 p0, p0, 0x7

    .line 3
    shl-int/lit8 p0, p0, 0x2

    .line 5
    and-int/lit8 v0, p1, 0x30

    .line 7
    shr-int/lit8 v0, v0, 0x4

    .line 9
    or-int/2addr p0, v0

    .line 10
    int-to-long v0, p0

    .line 11
    invoke-static {v0, v1}, Luy8;->f(J)B

    .line 14
    move-result p0

    .line 15
    int-to-byte p1, p1

    .line 16
    and-int/lit8 p1, p1, 0xf

    .line 18
    shl-int/lit8 p1, p1, 0x4

    .line 20
    int-to-byte p2, p2

    .line 21
    and-int/lit8 v0, p2, 0x3c

    .line 23
    shr-int/lit8 v0, v0, 0x2

    .line 25
    or-int/2addr p1, v0

    .line 26
    int-to-long v0, p1

    .line 27
    invoke-static {v0, v1}, Luy8;->f(J)B

    .line 30
    move-result p1

    .line 31
    and-int/lit8 p2, p2, 0x3

    .line 33
    shl-int/lit8 p2, p2, 0x6

    .line 35
    int-to-byte p3, p3

    .line 36
    and-int/lit8 p3, p3, 0x3f

    .line 38
    or-int/2addr p2, p3

    .line 39
    int-to-long p2, p2

    .line 40
    invoke-static {p2, p3}, Luy8;->f(J)B

    .line 43
    move-result p2

    .line 44
    const/4 p3, 0x0

    .line 45
    invoke-static {p3, p0, p1, p2}, Lqg8;->H(BBBB)I

    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public static d(Ljava/nio/charset/Charset;)I
    .locals 2

    .line 1
    sget-object v0, Lxo6;->f:Lux3;

    .line 3
    invoke-virtual {v0, p0}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const-string v1, "Unsupported charset: %s"

    .line 9
    invoke-static {v0, v1, p0}, Lri2;->v(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 12
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    invoke-virtual {p0, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 22
    invoke-virtual {p0, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x2

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public static e(B)Z
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xc0

    .line 3
    const/16 v0, 0x80

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public final A()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lxo6;->f(I)V

    .line 5
    iget-object v0, p0, Lxo6;->a:[B

    .line 7
    iget v1, p0, Lxo6;->b:I

    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 11
    iput v2, p0, Lxo6;->b:I

    .line 13
    aget-byte p0, v0, v1

    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 17
    return p0
.end method

.method public final B()I
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lxo6;->f(I)V

    .line 5
    iget-object v1, p0, Lxo6;->a:[B

    .line 7
    iget v2, p0, Lxo6;->b:I

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Lxo6;->b:I

    .line 13
    aget-byte v4, v1, v2

    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 17
    shl-int/lit8 v4, v4, 0x8

    .line 19
    add-int/lit8 v5, v2, 0x2

    .line 21
    iput v5, p0, Lxo6;->b:I

    .line 23
    aget-byte v1, v1, v3

    .line 25
    and-int/lit16 v1, v1, 0xff

    .line 27
    or-int/2addr v1, v4

    .line 28
    add-int/2addr v2, v0

    .line 29
    iput v2, p0, Lxo6;->b:I

    .line 31
    return v1
.end method

.method public final C()J
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lxo6;->f(I)V

    .line 5
    iget-object v1, p0, Lxo6;->a:[B

    .line 7
    iget v2, p0, Lxo6;->b:I

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Lxo6;->b:I

    .line 13
    aget-byte v4, v1, v2

    .line 15
    int-to-long v4, v4

    .line 16
    const-wide/16 v6, 0xff

    .line 18
    and-long/2addr v4, v6

    .line 19
    const/16 v8, 0x18

    .line 21
    shl-long/2addr v4, v8

    .line 22
    add-int/lit8 v8, v2, 0x2

    .line 24
    iput v8, p0, Lxo6;->b:I

    .line 26
    aget-byte v3, v1, v3

    .line 28
    int-to-long v9, v3

    .line 29
    and-long/2addr v9, v6

    .line 30
    const/16 v3, 0x10

    .line 32
    shl-long/2addr v9, v3

    .line 33
    or-long v3, v4, v9

    .line 35
    add-int/lit8 v5, v2, 0x3

    .line 37
    iput v5, p0, Lxo6;->b:I

    .line 39
    aget-byte v8, v1, v8

    .line 41
    int-to-long v8, v8

    .line 42
    and-long/2addr v8, v6

    .line 43
    const/16 v10, 0x8

    .line 45
    shl-long/2addr v8, v10

    .line 46
    or-long/2addr v3, v8

    .line 47
    add-int/2addr v2, v0

    .line 48
    iput v2, p0, Lxo6;->b:I

    .line 50
    aget-byte p0, v1, v5

    .line 52
    int-to-long v0, p0

    .line 53
    and-long/2addr v0, v6

    .line 54
    or-long/2addr v0, v3

    .line 55
    return-wide v0
.end method

.method public final D()I
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lxo6;->f(I)V

    .line 5
    iget-object v1, p0, Lxo6;->a:[B

    .line 7
    iget v2, p0, Lxo6;->b:I

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Lxo6;->b:I

    .line 13
    aget-byte v4, v1, v2

    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 17
    shl-int/lit8 v4, v4, 0x10

    .line 19
    add-int/lit8 v5, v2, 0x2

    .line 21
    iput v5, p0, Lxo6;->b:I

    .line 23
    aget-byte v3, v1, v3

    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 27
    shl-int/lit8 v3, v3, 0x8

    .line 29
    or-int/2addr v3, v4

    .line 30
    add-int/2addr v2, v0

    .line 31
    iput v2, p0, Lxo6;->b:I

    .line 33
    aget-byte p0, v1, v5

    .line 35
    and-int/lit16 p0, p0, 0xff

    .line 37
    or-int/2addr p0, v3

    .line 38
    return p0
.end method

.method public final E()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxo6;->m()I

    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 7
    return p0

    .line 8
    :cond_0
    const-string v0, "Top bit not zero: "

    .line 10
    invoke-static {p0, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final F()I
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    move-wide v3, v0

    .line 5
    :goto_0
    const/16 v5, 0x9

    .line 7
    if-ge v2, v5, :cond_2

    .line 9
    iget v5, p0, Lxo6;->b:I

    .line 11
    iget v6, p0, Lxo6;->c:I

    .line 13
    if-eq v5, v6, :cond_1

    .line 15
    invoke-virtual {p0}, Lxo6;->A()I

    .line 18
    move-result v5

    .line 19
    int-to-long v5, v5

    .line 20
    const-wide/16 v7, 0x7f

    .line 22
    and-long/2addr v7, v5

    .line 23
    mul-int/lit8 v9, v2, 0x7

    .line 25
    shl-long/2addr v7, v9

    .line 26
    or-long/2addr v3, v7

    .line 27
    const-wide/16 v7, 0x80

    .line 29
    and-long/2addr v5, v7

    .line 30
    cmp-long v5, v5, v0

    .line 32
    if-nez v5, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string p0, "Attempting to read a byte over the limit."

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_1
    invoke-static {v3, v4}, Lqg8;->y(J)I

    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public final G()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxo6;->u()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long p0, v0, v2

    .line 9
    if-ltz p0, :cond_0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-string p0, "Top bit not zero: "

    .line 14
    invoke-static {p0, v0, v1}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 21
    const-wide/16 v0, 0x0

    .line 23
    return-wide v0
.end method

.method public final H()I
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lxo6;->f(I)V

    .line 5
    iget-object v1, p0, Lxo6;->a:[B

    .line 7
    iget v2, p0, Lxo6;->b:I

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Lxo6;->b:I

    .line 13
    aget-byte v4, v1, v2

    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 17
    shl-int/lit8 v4, v4, 0x8

    .line 19
    add-int/2addr v2, v0

    .line 20
    iput v2, p0, Lxo6;->b:I

    .line 22
    aget-byte p0, v1, v3

    .line 24
    and-int/lit16 p0, p0, 0xff

    .line 26
    or-int/2addr p0, v4

    .line 27
    return p0
.end method

.method public final I()J
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lxo6;->f(I)V

    .line 5
    iget-object v1, p0, Lxo6;->a:[B

    .line 7
    iget v2, p0, Lxo6;->b:I

    .line 9
    aget-byte v1, v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    const/4 v3, 0x7

    .line 13
    move v4, v3

    .line 14
    :goto_0
    const/4 v5, 0x6

    .line 15
    if-ltz v4, :cond_2

    .line 17
    shl-int v6, v0, v4

    .line 19
    int-to-long v7, v6

    .line 20
    and-long/2addr v7, v1

    .line 21
    const-wide/16 v9, 0x0

    .line 23
    cmp-long v7, v7, v9

    .line 25
    if-nez v7, :cond_1

    .line 27
    if-ge v4, v5, :cond_0

    .line 29
    sub-int/2addr v6, v0

    .line 30
    int-to-long v6, v6

    .line 31
    and-long/2addr v1, v6

    .line 32
    sub-int/2addr v3, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-ne v4, v3, :cond_2

    .line 36
    move v3, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    :goto_1
    if-eqz v3, :cond_5

    .line 44
    invoke-virtual {p0, v3}, Lxo6;->f(I)V

    .line 47
    :goto_2
    if-ge v0, v3, :cond_4

    .line 49
    iget-object v4, p0, Lxo6;->a:[B

    .line 51
    iget v6, p0, Lxo6;->b:I

    .line 53
    add-int/2addr v6, v0

    .line 54
    aget-byte v4, v4, v6

    .line 56
    and-int/lit16 v6, v4, 0xc0

    .line 58
    const/16 v7, 0x80

    .line 60
    if-ne v6, v7, :cond_3

    .line 62
    shl-long/2addr v1, v5

    .line 63
    and-int/lit8 v4, v4, 0x3f

    .line 65
    int-to-long v6, v4

    .line 66
    or-long/2addr v1, v6

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 72
    const-string v0, "Invalid UTF-8 sequence continuation byte: "

    .line 74
    invoke-static {v0, v1, v2}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p0

    .line 82
    :cond_4
    iget v0, p0, Lxo6;->b:I

    .line 84
    add-int/2addr v0, v3

    .line 85
    iput v0, p0, Lxo6;->b:I

    .line 87
    return-wide v1

    .line 88
    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 90
    const-string v0, "Invalid UTF-8 sequence first byte: "

    .line 92
    invoke-static {v0, v1, v2}, Low2;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 99
    throw p0
.end method

.method public final J()Ljava/nio/charset/Charset;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lxo6;->a()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    iget-object v0, p0, Lxo6;->a:[B

    .line 10
    iget v2, p0, Lxo6;->b:I

    .line 12
    aget-byte v3, v0, v2

    .line 14
    const/16 v4, -0x11

    .line 16
    if-ne v3, v4, :cond_0

    .line 18
    add-int/lit8 v3, v2, 0x1

    .line 20
    aget-byte v3, v0, v3

    .line 22
    const/16 v4, -0x45

    .line 24
    if-ne v3, v4, :cond_0

    .line 26
    add-int/lit8 v3, v2, 0x2

    .line 28
    aget-byte v0, v0, v3

    .line 30
    const/16 v3, -0x41

    .line 32
    if-ne v0, v3, :cond_0

    .line 34
    add-int/2addr v2, v1

    .line 35
    iput v2, p0, Lxo6;->b:I

    .line 37
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lxo6;->a()I

    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x2

    .line 45
    if-lt v0, v1, :cond_2

    .line 47
    iget-object v0, p0, Lxo6;->a:[B

    .line 49
    iget v2, p0, Lxo6;->b:I

    .line 51
    aget-byte v3, v0, v2

    .line 53
    const/4 v4, -0x1

    .line 54
    const/4 v5, -0x2

    .line 55
    if-ne v3, v5, :cond_1

    .line 57
    add-int/lit8 v6, v2, 0x1

    .line 59
    aget-byte v6, v0, v6

    .line 61
    if-ne v6, v4, :cond_1

    .line 63
    add-int/2addr v2, v1

    .line 64
    iput v2, p0, Lxo6;->b:I

    .line 66
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 68
    return-object p0

    .line 69
    :cond_1
    if-ne v3, v4, :cond_2

    .line 71
    add-int/lit8 v3, v2, 0x1

    .line 73
    aget-byte v0, v0, v3

    .line 75
    if-ne v0, v5, :cond_2

    .line 77
    add-int/2addr v2, v1

    .line 78
    iput v2, p0, Lxo6;->b:I

    .line 80
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 82
    return-object p0

    .line 83
    :cond_2
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public final K(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxo6;->a:[B

    .line 3
    array-length v1, v0

    .line 4
    if-ge v1, p1, :cond_0

    .line 6
    new-array v0, p1, [B

    .line 8
    :cond_0
    invoke-virtual {p0, p1, v0}, Lxo6;->L(I[B)V

    .line 11
    return-void
.end method

.method public final L(I[B)V
    .locals 0

    .line 1
    iput-object p2, p0, Lxo6;->a:[B

    .line 3
    iput p1, p0, Lxo6;->c:I

    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lxo6;->b:I

    .line 8
    return-void
.end method

.method public final M(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Lxo6;->a:[B

    .line 5
    array-length v0, v0

    .line 6
    if-gt p1, v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 14
    iput p1, p0, Lxo6;->c:I

    .line 16
    return-void
.end method

.method public final N(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, Lxo6;->c:I

    .line 5
    if-gt p1, v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lri2;->t(Z)V

    .line 13
    iput p1, p0, Lxo6;->b:I

    .line 15
    return-void
.end method

.method public final O(I)V
    .locals 1

    .line 1
    iget v0, p0, Lxo6;->b:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    invoke-virtual {p0, v0}, Lxo6;->N(I)V

    .line 7
    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lxo6;->c:I

    .line 3
    iget p0, p0, Lxo6;->b:I

    .line 5
    sub-int/2addr v0, p0

    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxo6;->a:[B

    .line 3
    array-length v1, v0

    .line 4
    if-le p1, v1, :cond_0

    .line 6
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lxo6;->a:[B

    .line 12
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    sget-object v0, Lxo6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lxo6;->a()I

    .line 12
    move-result v0

    .line 13
    if-lt v0, p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "bytesNeeded= "

    .line 18
    const-string v1, ", bytesLeft="

    .line 20
    invoke-static {v0, p1, v1}, Low2;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lxo6;->a()I

    .line 27
    move-result p0

    .line 28
    invoke-static {p0, p1}, Lht5;->b(ILjava/lang/StringBuilder;)V

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(ILjava/nio/ByteOrder;)C
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lxo6;->f(I)V

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 7
    iget-object v1, p0, Lxo6;->a:[B

    .line 9
    iget p0, p0, Lxo6;->b:I

    .line 11
    if-ne p2, v0, :cond_0

    .line 13
    add-int/2addr p0, p1

    .line 14
    aget-byte p1, v1, p0

    .line 16
    add-int/lit8 p0, p0, 0x1

    .line 18
    aget-byte p0, v1, p0

    .line 20
    :goto_0
    shl-int/lit8 p1, p1, 0x8

    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 24
    or-int/2addr p0, p1

    .line 25
    int-to-char p0, p0

    .line 26
    return p0

    .line 27
    :cond_0
    add-int/2addr p0, p1

    .line 28
    add-int/lit8 p1, p0, 0x1

    .line 30
    aget-byte p1, v1, p1

    .line 32
    aget-byte p0, v1, p0

    .line 34
    goto :goto_0
.end method

.method public final h(Ljava/nio/charset/Charset;)I
    .locals 7

    .line 1
    sget-object v0, Lxo6;->f:Lux3;

    .line 3
    invoke-virtual {v0, p1}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const-string v1, "Unsupported charset: %s"

    .line 9
    invoke-static {v0, v1, p1}, Lri2;->v(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0}, Lxo6;->a()I

    .line 15
    move-result v0

    .line 16
    invoke-static {p1}, Lxo6;->d(Ljava/nio/charset/Charset;)I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-lt v0, v1, :cond_d

    .line 23
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 25
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object p1, p0, Lxo6;->a:[B

    .line 34
    iget p0, p0, Lxo6;->b:I

    .line 36
    aget-byte p0, p1, p0

    .line 38
    and-int/lit16 p1, p0, 0x80

    .line 40
    if-eqz p1, :cond_0

    .line 42
    goto/16 :goto_1

    .line 44
    :cond_0
    and-int/lit16 p0, p0, 0xff

    .line 46
    goto/16 :goto_4

    .line 48
    :cond_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 50
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    const/4 v3, 0x4

    .line 55
    const/4 v4, 0x2

    .line 56
    if-eqz v0, :cond_a

    .line 58
    iget-object p1, p0, Lxo6;->a:[B

    .line 60
    iget v0, p0, Lxo6;->b:I

    .line 62
    aget-byte p1, p1, v0

    .line 64
    and-int/lit16 v0, p1, 0x80

    .line 66
    const/4 v5, 0x3

    .line 67
    if-nez v0, :cond_2

    .line 69
    move p1, v1

    .line 70
    goto/16 :goto_0

    .line 72
    :cond_2
    const/16 v0, 0xe0

    .line 74
    and-int/2addr p1, v0

    .line 75
    const/16 v6, 0xc0

    .line 77
    if-ne p1, v6, :cond_3

    .line 79
    invoke-virtual {p0}, Lxo6;->a()I

    .line 82
    move-result p1

    .line 83
    if-lt p1, v4, :cond_3

    .line 85
    iget-object p1, p0, Lxo6;->a:[B

    .line 87
    iget v6, p0, Lxo6;->b:I

    .line 89
    add-int/2addr v6, v1

    .line 90
    aget-byte p1, p1, v6

    .line 92
    invoke-static {p1}, Lxo6;->e(B)Z

    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 98
    move p1, v4

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object p1, p0, Lxo6;->a:[B

    .line 102
    iget v6, p0, Lxo6;->b:I

    .line 104
    aget-byte p1, p1, v6

    .line 106
    const/16 v6, 0xf0

    .line 108
    and-int/2addr p1, v6

    .line 109
    if-ne p1, v0, :cond_4

    .line 111
    invoke-virtual {p0}, Lxo6;->a()I

    .line 114
    move-result p1

    .line 115
    if-lt p1, v5, :cond_4

    .line 117
    iget-object p1, p0, Lxo6;->a:[B

    .line 119
    iget v0, p0, Lxo6;->b:I

    .line 121
    add-int/2addr v0, v1

    .line 122
    aget-byte p1, p1, v0

    .line 124
    invoke-static {p1}, Lxo6;->e(B)Z

    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_4

    .line 130
    iget-object p1, p0, Lxo6;->a:[B

    .line 132
    iget v0, p0, Lxo6;->b:I

    .line 134
    add-int/2addr v0, v4

    .line 135
    aget-byte p1, p1, v0

    .line 137
    invoke-static {p1}, Lxo6;->e(B)Z

    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_4

    .line 143
    move p1, v5

    .line 144
    goto :goto_0

    .line 145
    :cond_4
    iget-object p1, p0, Lxo6;->a:[B

    .line 147
    iget v0, p0, Lxo6;->b:I

    .line 149
    aget-byte p1, p1, v0

    .line 151
    and-int/lit16 p1, p1, 0xf8

    .line 153
    if-ne p1, v6, :cond_5

    .line 155
    invoke-virtual {p0}, Lxo6;->a()I

    .line 158
    move-result p1

    .line 159
    if-lt p1, v3, :cond_5

    .line 161
    iget-object p1, p0, Lxo6;->a:[B

    .line 163
    iget v0, p0, Lxo6;->b:I

    .line 165
    add-int/2addr v0, v1

    .line 166
    aget-byte p1, p1, v0

    .line 168
    invoke-static {p1}, Lxo6;->e(B)Z

    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_5

    .line 174
    iget-object p1, p0, Lxo6;->a:[B

    .line 176
    iget v0, p0, Lxo6;->b:I

    .line 178
    add-int/2addr v0, v4

    .line 179
    aget-byte p1, p1, v0

    .line 181
    invoke-static {p1}, Lxo6;->e(B)Z

    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_5

    .line 187
    iget-object p1, p0, Lxo6;->a:[B

    .line 189
    iget v0, p0, Lxo6;->b:I

    .line 191
    add-int/2addr v0, v5

    .line 192
    aget-byte p1, p1, v0

    .line 194
    invoke-static {p1}, Lxo6;->e(B)Z

    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_5

    .line 200
    move p1, v3

    .line 201
    goto :goto_0

    .line 202
    :cond_5
    move p1, v2

    .line 203
    :goto_0
    if-eq p1, v1, :cond_9

    .line 205
    if-eq p1, v4, :cond_8

    .line 207
    if-eq p1, v5, :cond_7

    .line 209
    if-eq p1, v3, :cond_6

    .line 211
    :goto_1
    return v2

    .line 212
    :cond_6
    iget-object v0, p0, Lxo6;->a:[B

    .line 214
    iget p0, p0, Lxo6;->b:I

    .line 216
    aget-byte v1, v0, p0

    .line 218
    add-int/lit8 v2, p0, 0x1

    .line 220
    aget-byte v2, v0, v2

    .line 222
    add-int/lit8 v3, p0, 0x2

    .line 224
    aget-byte v3, v0, v3

    .line 226
    add-int/2addr p0, v5

    .line 227
    aget-byte p0, v0, p0

    .line 229
    invoke-static {v1, v2, v3, p0}, Lxo6;->b(IIII)I

    .line 232
    move-result p0

    .line 233
    :goto_2
    move v1, p1

    .line 234
    goto :goto_4

    .line 235
    :cond_7
    iget-object v0, p0, Lxo6;->a:[B

    .line 237
    iget p0, p0, Lxo6;->b:I

    .line 239
    aget-byte v1, v0, p0

    .line 241
    and-int/lit8 v1, v1, 0xf

    .line 243
    add-int/lit8 v3, p0, 0x1

    .line 245
    aget-byte v3, v0, v3

    .line 247
    add-int/2addr p0, v4

    .line 248
    aget-byte p0, v0, p0

    .line 250
    invoke-static {v2, v1, v3, p0}, Lxo6;->b(IIII)I

    .line 253
    move-result p0

    .line 254
    goto :goto_2

    .line 255
    :cond_8
    iget-object v0, p0, Lxo6;->a:[B

    .line 257
    iget p0, p0, Lxo6;->b:I

    .line 259
    aget-byte v3, v0, p0

    .line 261
    add-int/2addr p0, v1

    .line 262
    aget-byte p0, v0, p0

    .line 264
    invoke-static {v2, v2, v3, p0}, Lxo6;->b(IIII)I

    .line 267
    move-result p0

    .line 268
    goto :goto_2

    .line 269
    :cond_9
    iget-object v0, p0, Lxo6;->a:[B

    .line 271
    iget p0, p0, Lxo6;->b:I

    .line 273
    aget-byte p0, v0, p0

    .line 275
    and-int/lit16 p0, p0, 0xff

    .line 277
    goto :goto_2

    .line 278
    :cond_a
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 280
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_b

    .line 286
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 288
    goto :goto_3

    .line 289
    :cond_b
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 291
    :goto_3
    invoke-virtual {p0, v2, p1}, Lxo6;->g(ILjava/nio/ByteOrder;)C

    .line 294
    move-result v0

    .line 295
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_c

    .line 301
    invoke-virtual {p0}, Lxo6;->a()I

    .line 304
    move-result v1

    .line 305
    if-lt v1, v3, :cond_c

    .line 307
    invoke-virtual {p0, v4, p1}, Lxo6;->g(ILjava/nio/ByteOrder;)C

    .line 310
    move-result p0

    .line 311
    invoke-static {v0, p0}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 314
    move-result p0

    .line 315
    move v1, v3

    .line 316
    goto :goto_4

    .line 317
    :cond_c
    move p0, v0

    .line 318
    move v1, v4

    .line 319
    :goto_4
    shl-int/lit8 p0, p0, 0x8

    .line 321
    or-int/2addr p0, v1

    .line 322
    return p0

    .line 323
    :cond_d
    iget p1, p0, Lxo6;->b:I

    .line 325
    iget p0, p0, Lxo6;->c:I

    .line 327
    invoke-static {p1, p0}, Ln22;->j(II)V

    .line 330
    return v2
.end method

.method public final i()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxo6;->a()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    invoke-virtual {p0}, Lxo6;->m()I

    .line 11
    move-result v0

    .line 12
    iget v2, p0, Lxo6;->b:I

    .line 14
    sub-int/2addr v2, v1

    .line 15
    iput v2, p0, Lxo6;->b:I

    .line 17
    return v0

    .line 18
    :cond_0
    iget v0, p0, Lxo6;->b:I

    .line 20
    iget p0, p0, Lxo6;->c:I

    .line 22
    invoke-static {v0, p0}, Ln22;->j(II)V

    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final j()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lxo6;->f(I)V

    .line 5
    iget-object v0, p0, Lxo6;->a:[B

    .line 7
    iget p0, p0, Lxo6;->b:I

    .line 9
    aget-byte p0, v0, p0

    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 13
    return p0
.end method

.method public final k([BII)V
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Lxo6;->f(I)V

    .line 4
    iget-object v0, p0, Lxo6;->a:[B

    .line 6
    iget v1, p0, Lxo6;->b:I

    .line 8
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    iget p1, p0, Lxo6;->b:I

    .line 13
    add-int/2addr p1, p3

    .line 14
    iput p1, p0, Lxo6;->b:I

    .line 16
    return-void
.end method

.method public final l(Ljava/nio/charset/Charset;[C)C
    .locals 7

    .line 1
    invoke-virtual {p0}, Lxo6;->a()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lxo6;->d(Ljava/nio/charset/Charset;)I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    goto :goto_3

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lxo6;->h(Ljava/nio/charset/Charset;)I

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 19
    goto :goto_3

    .line 20
    :cond_1
    ushr-int/lit8 v0, p1, 0x8

    .line 22
    int-to-long v0, v0

    .line 23
    const/16 v3, 0x20

    .line 25
    shr-long v3, v0, v3

    .line 27
    const-wide/16 v5, 0x0

    .line 29
    cmp-long v3, v3, v5

    .line 31
    const/4 v4, 0x1

    .line 32
    if-nez v3, :cond_2

    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v3, v2

    .line 37
    :goto_0
    const-string v5, "out of range: %s"

    .line 39
    invoke-static {v3, v5, v0, v1}, Lri2;->u(ZLjava/lang/String;J)V

    .line 42
    long-to-int v0, v0

    .line 43
    invoke-static {v0}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    int-to-long v0, v0

    .line 51
    long-to-int v3, v0

    .line 52
    int-to-char v3, v3

    .line 53
    int-to-long v5, v3

    .line 54
    cmp-long v5, v5, v0

    .line 56
    if-nez v5, :cond_4

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    move v4, v2

    .line 60
    :goto_1
    const-string v5, "Out of range: %s"

    .line 62
    invoke-static {v4, v5, v0, v1}, Lri2;->u(ZLjava/lang/String;J)V

    .line 65
    array-length v0, p2

    .line 66
    move v1, v2

    .line 67
    :goto_2
    if-ge v1, v0, :cond_6

    .line 69
    aget-char v4, p2, v1

    .line 71
    if-ne v4, v3, :cond_5

    .line 73
    iget p2, p0, Lxo6;->b:I

    .line 75
    and-int/lit16 p1, p1, 0xff

    .line 77
    int-to-long v0, p1

    .line 78
    invoke-static {v0, v1}, Lqg8;->y(J)I

    .line 81
    move-result p1

    .line 82
    add-int/2addr p1, p2

    .line 83
    iput p1, p0, Lxo6;->b:I

    .line 85
    return v3

    .line 86
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    :goto_3
    return v2
.end method

.method public final m()I
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lxo6;->f(I)V

    .line 5
    iget-object v1, p0, Lxo6;->a:[B

    .line 7
    iget v2, p0, Lxo6;->b:I

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Lxo6;->b:I

    .line 13
    aget-byte v4, v1, v2

    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 17
    shl-int/lit8 v4, v4, 0x18

    .line 19
    add-int/lit8 v5, v2, 0x2

    .line 21
    iput v5, p0, Lxo6;->b:I

    .line 23
    aget-byte v3, v1, v3

    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 27
    shl-int/lit8 v3, v3, 0x10

    .line 29
    or-int/2addr v3, v4

    .line 30
    add-int/lit8 v4, v2, 0x3

    .line 32
    iput v4, p0, Lxo6;->b:I

    .line 34
    aget-byte v5, v1, v5

    .line 36
    and-int/lit16 v5, v5, 0xff

    .line 38
    shl-int/lit8 v5, v5, 0x8

    .line 40
    or-int/2addr v3, v5

    .line 41
    add-int/2addr v2, v0

    .line 42
    iput v2, p0, Lxo6;->b:I

    .line 44
    aget-byte p0, v1, v4

    .line 46
    and-int/lit16 p0, p0, 0xff

    .line 48
    or-int/2addr p0, v3

    .line 49
    return p0
.end method

.method public final n(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lxo6;->f:Lux3;

    .line 3
    invoke-virtual {v0, p1}, Ldx3;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const-string v1, "Unsupported charset: %s"

    .line 9
    invoke-static {v0, v1, p1}, Lri2;->v(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0}, Lxo6;->a()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 19
    return-object v1

    .line 20
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 22
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 28
    invoke-virtual {p0}, Lxo6;->J()Ljava/nio/charset/Charset;

    .line 31
    :cond_1
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_5

    .line 39
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    .line 48
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 54
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 56
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 62
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 64
    invoke-virtual {p1, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string p0, "Unsupported charset: "

    .line 73
    invoke-static {p0, p1}, Lbi7;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    return-object v1

    .line 77
    :cond_4
    :goto_0
    const/4 v0, 0x2

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 80
    :goto_2
    iget v1, p0, Lxo6;->b:I

    .line 82
    :goto_3
    iget v2, p0, Lxo6;->c:I

    .line 84
    add-int/lit8 v3, v0, -0x1

    .line 86
    sub-int v3, v2, v3

    .line 88
    const/16 v4, 0xd

    .line 90
    if-ge v1, v3, :cond_b

    .line 92
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 94
    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v2

    .line 98
    const/16 v3, 0xa

    .line 100
    if-nez v2, :cond_6

    .line 102
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 104
    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_7

    .line 110
    :cond_6
    iget-object v2, p0, Lxo6;->a:[B

    .line 112
    aget-byte v2, v2, v1

    .line 114
    sget-object v5, Ll8a;->a:Ljava/lang/String;

    .line 116
    if-eq v2, v3, :cond_c

    .line 118
    if-ne v2, v4, :cond_7

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    .line 123
    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_8

    .line 129
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 131
    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_9

    .line 137
    :cond_8
    iget-object v2, p0, Lxo6;->a:[B

    .line 139
    aget-byte v5, v2, v1

    .line 141
    if-nez v5, :cond_9

    .line 143
    add-int/lit8 v5, v1, 0x1

    .line 145
    aget-byte v2, v2, v5

    .line 147
    sget-object v5, Ll8a;->a:Ljava/lang/String;

    .line 149
    if-eq v2, v3, :cond_c

    .line 151
    if-ne v2, v4, :cond_9

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 156
    invoke-virtual {p1, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_a

    .line 162
    iget-object v2, p0, Lxo6;->a:[B

    .line 164
    add-int/lit8 v5, v1, 0x1

    .line 166
    aget-byte v5, v2, v5

    .line 168
    if-nez v5, :cond_a

    .line 170
    aget-byte v2, v2, v1

    .line 172
    sget-object v5, Ll8a;->a:Ljava/lang/String;

    .line 174
    if-eq v2, v3, :cond_c

    .line 176
    if-ne v2, v4, :cond_a

    .line 178
    goto :goto_4

    .line 179
    :cond_a
    add-int/2addr v1, v0

    .line 180
    goto :goto_3

    .line 181
    :cond_b
    move v1, v2

    .line 182
    :cond_c
    :goto_4
    iget v0, p0, Lxo6;->b:I

    .line 184
    sub-int/2addr v1, v0

    .line 185
    invoke-virtual {p0, v1, p1}, Lxo6;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    iget v1, p0, Lxo6;->b:I

    .line 191
    iget v2, p0, Lxo6;->c:I

    .line 193
    if-ne v1, v2, :cond_d

    .line 195
    goto :goto_5

    .line 196
    :cond_d
    sget-object v1, Lxo6;->d:[C

    .line 198
    invoke-virtual {p0, p1, v1}, Lxo6;->l(Ljava/nio/charset/Charset;[C)C

    .line 201
    move-result v1

    .line 202
    if-ne v1, v4, :cond_e

    .line 204
    sget-object v1, Lxo6;->e:[C

    .line 206
    invoke-virtual {p0, p1, v1}, Lxo6;->l(Ljava/nio/charset/Charset;[C)C

    .line 209
    :cond_e
    :goto_5
    return-object v0
.end method

.method public final o()I
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lxo6;->f(I)V

    .line 5
    iget-object v1, p0, Lxo6;->a:[B

    .line 7
    iget v2, p0, Lxo6;->b:I

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Lxo6;->b:I

    .line 13
    aget-byte v4, v1, v2

    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 17
    add-int/lit8 v5, v2, 0x2

    .line 19
    iput v5, p0, Lxo6;->b:I

    .line 21
    aget-byte v3, v1, v3

    .line 23
    and-int/lit16 v3, v3, 0xff

    .line 25
    shl-int/lit8 v3, v3, 0x8

    .line 27
    or-int/2addr v3, v4

    .line 28
    add-int/lit8 v4, v2, 0x3

    .line 30
    iput v4, p0, Lxo6;->b:I

    .line 32
    aget-byte v5, v1, v5

    .line 34
    and-int/lit16 v5, v5, 0xff

    .line 36
    shl-int/lit8 v5, v5, 0x10

    .line 38
    or-int/2addr v3, v5

    .line 39
    add-int/2addr v2, v0

    .line 40
    iput v2, p0, Lxo6;->b:I

    .line 42
    aget-byte p0, v1, v4

    .line 44
    and-int/lit16 p0, p0, 0xff

    .line 46
    shl-int/lit8 p0, p0, 0x18

    .line 48
    or-int/2addr p0, v3

    .line 49
    return p0
.end method

.method public final p()J
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Lxo6;->f(I)V

    .line 6
    iget-object v1, p0, Lxo6;->a:[B

    .line 8
    iget v2, p0, Lxo6;->b:I

    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 12
    iput v3, p0, Lxo6;->b:I

    .line 14
    aget-byte v4, v1, v2

    .line 16
    int-to-long v4, v4

    .line 17
    const-wide/16 v6, 0xff

    .line 19
    and-long/2addr v4, v6

    .line 20
    add-int/lit8 v8, v2, 0x2

    .line 22
    iput v8, p0, Lxo6;->b:I

    .line 24
    aget-byte v3, v1, v3

    .line 26
    int-to-long v9, v3

    .line 27
    and-long/2addr v9, v6

    .line 28
    shl-long/2addr v9, v0

    .line 29
    or-long v3, v4, v9

    .line 31
    add-int/lit8 v5, v2, 0x3

    .line 33
    iput v5, p0, Lxo6;->b:I

    .line 35
    aget-byte v8, v1, v8

    .line 37
    int-to-long v8, v8

    .line 38
    and-long/2addr v8, v6

    .line 39
    const/16 v10, 0x10

    .line 41
    shl-long/2addr v8, v10

    .line 42
    or-long/2addr v3, v8

    .line 43
    add-int/lit8 v8, v2, 0x4

    .line 45
    iput v8, p0, Lxo6;->b:I

    .line 47
    aget-byte v5, v1, v5

    .line 49
    int-to-long v9, v5

    .line 50
    and-long/2addr v9, v6

    .line 51
    const/16 v5, 0x18

    .line 53
    shl-long/2addr v9, v5

    .line 54
    or-long/2addr v3, v9

    .line 55
    add-int/lit8 v5, v2, 0x5

    .line 57
    iput v5, p0, Lxo6;->b:I

    .line 59
    aget-byte v8, v1, v8

    .line 61
    int-to-long v8, v8

    .line 62
    and-long/2addr v8, v6

    .line 63
    const/16 v10, 0x20

    .line 65
    shl-long/2addr v8, v10

    .line 66
    or-long/2addr v3, v8

    .line 67
    add-int/lit8 v8, v2, 0x6

    .line 69
    iput v8, p0, Lxo6;->b:I

    .line 71
    aget-byte v5, v1, v5

    .line 73
    int-to-long v9, v5

    .line 74
    and-long/2addr v9, v6

    .line 75
    const/16 v5, 0x28

    .line 77
    shl-long/2addr v9, v5

    .line 78
    or-long/2addr v3, v9

    .line 79
    add-int/lit8 v5, v2, 0x7

    .line 81
    iput v5, p0, Lxo6;->b:I

    .line 83
    aget-byte v8, v1, v8

    .line 85
    int-to-long v8, v8

    .line 86
    and-long/2addr v8, v6

    .line 87
    const/16 v10, 0x30

    .line 89
    shl-long/2addr v8, v10

    .line 90
    or-long/2addr v3, v8

    .line 91
    add-int/2addr v2, v0

    .line 92
    iput v2, p0, Lxo6;->b:I

    .line 94
    aget-byte p0, v1, v5

    .line 96
    int-to-long v0, p0

    .line 97
    and-long/2addr v0, v6

    .line 98
    const/16 p0, 0x38

    .line 100
    shl-long/2addr v0, p0

    .line 101
    or-long/2addr v0, v3

    .line 102
    return-wide v0
.end method

.method public final q()S
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lxo6;->f(I)V

    .line 5
    iget-object v1, p0, Lxo6;->a:[B

    .line 7
    iget v2, p0, Lxo6;->b:I

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Lxo6;->b:I

    .line 13
    aget-byte v4, v1, v2

    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 17
    add-int/2addr v2, v0

    .line 18
    iput v2, p0, Lxo6;->b:I

    .line 20
    aget-byte p0, v1, v3

    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 24
    shl-int/lit8 p0, p0, 0x8

    .line 26
    or-int/2addr p0, v4

    .line 27
    int-to-short p0, p0

    .line 28
    return p0
.end method

.method public final r()J
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lxo6;->f(I)V

    .line 5
    iget-object v1, p0, Lxo6;->a:[B

    .line 7
    iget v2, p0, Lxo6;->b:I

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Lxo6;->b:I

    .line 13
    aget-byte v4, v1, v2

    .line 15
    int-to-long v4, v4

    .line 16
    const-wide/16 v6, 0xff

    .line 18
    and-long/2addr v4, v6

    .line 19
    add-int/lit8 v8, v2, 0x2

    .line 21
    iput v8, p0, Lxo6;->b:I

    .line 23
    aget-byte v3, v1, v3

    .line 25
    int-to-long v9, v3

    .line 26
    and-long/2addr v9, v6

    .line 27
    const/16 v3, 0x8

    .line 29
    shl-long/2addr v9, v3

    .line 30
    or-long v3, v4, v9

    .line 32
    add-int/lit8 v5, v2, 0x3

    .line 34
    iput v5, p0, Lxo6;->b:I

    .line 36
    aget-byte v8, v1, v8

    .line 38
    int-to-long v8, v8

    .line 39
    and-long/2addr v8, v6

    .line 40
    const/16 v10, 0x10

    .line 42
    shl-long/2addr v8, v10

    .line 43
    or-long/2addr v3, v8

    .line 44
    add-int/2addr v2, v0

    .line 45
    iput v2, p0, Lxo6;->b:I

    .line 47
    aget-byte p0, v1, v5

    .line 49
    int-to-long v0, p0

    .line 50
    and-long/2addr v0, v6

    .line 51
    const/16 p0, 0x18

    .line 53
    shl-long/2addr v0, p0

    .line 54
    or-long/2addr v0, v3

    .line 55
    return-wide v0
.end method

.method public final s()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxo6;->o()I

    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 7
    return p0

    .line 8
    :cond_0
    const-string v0, "Top bit not zero: "

    .line 10
    invoke-static {p0, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final t()I
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lxo6;->f(I)V

    .line 5
    iget-object v1, p0, Lxo6;->a:[B

    .line 7
    iget v2, p0, Lxo6;->b:I

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Lxo6;->b:I

    .line 13
    aget-byte v4, v1, v2

    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 17
    add-int/2addr v2, v0

    .line 18
    iput v2, p0, Lxo6;->b:I

    .line 20
    aget-byte p0, v1, v3

    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 24
    shl-int/lit8 p0, p0, 0x8

    .line 26
    or-int/2addr p0, v4

    .line 27
    return p0
.end method

.method public final u()J
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Lxo6;->f(I)V

    .line 6
    iget-object v1, p0, Lxo6;->a:[B

    .line 8
    iget v2, p0, Lxo6;->b:I

    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 12
    iput v3, p0, Lxo6;->b:I

    .line 14
    aget-byte v4, v1, v2

    .line 16
    int-to-long v4, v4

    .line 17
    const-wide/16 v6, 0xff

    .line 19
    and-long/2addr v4, v6

    .line 20
    const/16 v8, 0x38

    .line 22
    shl-long/2addr v4, v8

    .line 23
    add-int/lit8 v8, v2, 0x2

    .line 25
    iput v8, p0, Lxo6;->b:I

    .line 27
    aget-byte v3, v1, v3

    .line 29
    int-to-long v9, v3

    .line 30
    and-long/2addr v9, v6

    .line 31
    const/16 v3, 0x30

    .line 33
    shl-long/2addr v9, v3

    .line 34
    or-long v3, v4, v9

    .line 36
    add-int/lit8 v5, v2, 0x3

    .line 38
    iput v5, p0, Lxo6;->b:I

    .line 40
    aget-byte v8, v1, v8

    .line 42
    int-to-long v8, v8

    .line 43
    and-long/2addr v8, v6

    .line 44
    const/16 v10, 0x28

    .line 46
    shl-long/2addr v8, v10

    .line 47
    or-long/2addr v3, v8

    .line 48
    add-int/lit8 v8, v2, 0x4

    .line 50
    iput v8, p0, Lxo6;->b:I

    .line 52
    aget-byte v5, v1, v5

    .line 54
    int-to-long v9, v5

    .line 55
    and-long/2addr v9, v6

    .line 56
    const/16 v5, 0x20

    .line 58
    shl-long/2addr v9, v5

    .line 59
    or-long/2addr v3, v9

    .line 60
    add-int/lit8 v5, v2, 0x5

    .line 62
    iput v5, p0, Lxo6;->b:I

    .line 64
    aget-byte v8, v1, v8

    .line 66
    int-to-long v8, v8

    .line 67
    and-long/2addr v8, v6

    .line 68
    const/16 v10, 0x18

    .line 70
    shl-long/2addr v8, v10

    .line 71
    or-long/2addr v3, v8

    .line 72
    add-int/lit8 v8, v2, 0x6

    .line 74
    iput v8, p0, Lxo6;->b:I

    .line 76
    aget-byte v5, v1, v5

    .line 78
    int-to-long v9, v5

    .line 79
    and-long/2addr v9, v6

    .line 80
    const/16 v5, 0x10

    .line 82
    shl-long/2addr v9, v5

    .line 83
    or-long/2addr v3, v9

    .line 84
    add-int/lit8 v5, v2, 0x7

    .line 86
    iput v5, p0, Lxo6;->b:I

    .line 88
    aget-byte v8, v1, v8

    .line 90
    int-to-long v8, v8

    .line 91
    and-long/2addr v8, v6

    .line 92
    shl-long/2addr v8, v0

    .line 93
    or-long/2addr v3, v8

    .line 94
    add-int/2addr v2, v0

    .line 95
    iput v2, p0, Lxo6;->b:I

    .line 97
    aget-byte p0, v1, v5

    .line 99
    int-to-long v0, p0

    .line 100
    and-long/2addr v0, v6

    .line 101
    or-long/2addr v0, v3

    .line 102
    return-wide v0
.end method

.method public final v()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lxo6;->a()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget v0, p0, Lxo6;->b:I

    .line 11
    :goto_0
    iget v1, p0, Lxo6;->c:I

    .line 13
    if-ge v0, v1, :cond_1

    .line 15
    iget-object v1, p0, Lxo6;->a:[B

    .line 17
    aget-byte v1, v1, v0

    .line 19
    if-eqz v1, :cond_1

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p0, Lxo6;->a:[B

    .line 26
    iget v2, p0, Lxo6;->b:I

    .line 28
    sub-int v3, v0, v2

    .line 30
    sget-object v4, Ll8a;->a:Ljava/lang/String;

    .line 32
    new-instance v4, Ljava/lang/String;

    .line 34
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    invoke-direct {v4, v1, v2, v3, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 39
    iput v0, p0, Lxo6;->b:I

    .line 41
    iget v1, p0, Lxo6;->c:I

    .line 43
    if-ge v0, v1, :cond_2

    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 47
    iput v0, p0, Lxo6;->b:I

    .line 49
    :cond_2
    return-object v4
.end method

.method public final w(I)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lxo6;->f(I)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    const-string p0, ""

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget v0, p0, Lxo6;->b:I

    .line 11
    add-int v1, v0, p1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 15
    iget v2, p0, Lxo6;->c:I

    .line 17
    if-ge v1, v2, :cond_1

    .line 19
    iget-object v2, p0, Lxo6;->a:[B

    .line 21
    aget-byte v1, v2, v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    add-int/lit8 v1, p1, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, p1

    .line 29
    :goto_0
    iget-object v2, p0, Lxo6;->a:[B

    .line 31
    sget-object v3, Ll8a;->a:Ljava/lang/String;

    .line 33
    new-instance v3, Ljava/lang/String;

    .line 35
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 37
    invoke-direct {v3, v2, v0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 40
    iget v0, p0, Lxo6;->b:I

    .line 42
    add-int/2addr v0, p1

    .line 43
    iput v0, p0, Lxo6;->b:I

    .line 45
    return-object v3
.end method

.method public final x()S
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lxo6;->f(I)V

    .line 5
    iget-object v1, p0, Lxo6;->a:[B

    .line 7
    iget v2, p0, Lxo6;->b:I

    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 11
    iput v3, p0, Lxo6;->b:I

    .line 13
    aget-byte v4, v1, v2

    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 17
    shl-int/lit8 v4, v4, 0x8

    .line 19
    add-int/2addr v2, v0

    .line 20
    iput v2, p0, Lxo6;->b:I

    .line 22
    aget-byte p0, v1, v3

    .line 24
    and-int/lit16 p0, p0, 0xff

    .line 26
    or-int/2addr p0, v4

    .line 27
    int-to-short p0, p0

    .line 28
    return p0
.end method

.method public final y(ILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lxo6;->f(I)V

    .line 4
    new-instance v0, Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lxo6;->a:[B

    .line 8
    iget v2, p0, Lxo6;->b:I

    .line 10
    invoke-direct {v0, v1, v2, p1, p2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 13
    iget p2, p0, Lxo6;->b:I

    .line 15
    add-int/2addr p2, p1

    .line 16
    iput p2, p0, Lxo6;->b:I

    .line 18
    return-object v0
.end method

.method public final z()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxo6;->A()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lxo6;->A()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lxo6;->A()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lxo6;->A()I

    .line 16
    move-result p0

    .line 17
    shl-int/lit8 v0, v0, 0x15

    .line 19
    shl-int/lit8 v1, v1, 0xe

    .line 21
    or-int/2addr v0, v1

    .line 22
    shl-int/lit8 v1, v2, 0x7

    .line 24
    or-int/2addr v0, v1

    .line 25
    or-int/2addr p0, v0

    .line 26
    return p0
.end method
