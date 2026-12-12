.class public abstract Lzn7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final X:Lyn7;

.field public static final Y:Lx2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyn7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzn7;->X:Lyn7;

    .line 8
    sget-object v0, Lmc4;->a:Ljava/lang/Integer;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x22

    .line 18
    if-lt v0, v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcv2;

    .line 23
    invoke-direct {v0}, Lcv2;-><init>()V

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    new-instance v0, Law6;

    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    :goto_1
    sput-object v0, Lzn7;->Y:Lx2;

    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    .line 1
    sget-object p0, Lzn7;->Y:Lx2;

    .line 3
    invoke-virtual {p0, p1}, Lx2;->a(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public b()D
    .locals 4

    .line 1
    const/16 v0, 0x1a

    .line 3
    invoke-virtual {p0, v0}, Lzn7;->a(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1b

    .line 9
    invoke-virtual {p0, v1}, Lzn7;->a(I)I

    .line 12
    move-result p0

    .line 13
    int-to-long v2, v0

    .line 14
    shl-long v0, v2, v1

    .line 16
    int-to-long v2, p0

    .line 17
    add-long/2addr v0, v2

    .line 18
    long-to-double v0, v0

    .line 19
    const-wide/high16 v2, 0x4340000000000000L    # 9.007199254740992E15

    .line 21
    div-double/2addr v0, v2

    .line 22
    return-wide v0
.end method

.method public c()I
    .locals 0

    .line 1
    sget-object p0, Lzn7;->Y:Lx2;

    .line 3
    invoke-virtual {p0}, Lx2;->c()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public d(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lzn7;->e(II)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public e(II)I
    .locals 3

    .line 1
    if-le p2, p1, :cond_3

    .line 3
    sub-int v0, p2, p1

    .line 5
    if-gtz v0, :cond_1

    .line 7
    const/high16 v1, -0x80000000

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lzn7;->c()I

    .line 15
    move-result v0

    .line 16
    if-gt p1, v0, :cond_0

    .line 18
    if-ge v0, p2, :cond_0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    neg-int p2, v0

    .line 22
    and-int/2addr p2, v0

    .line 23
    if-ne p2, v0, :cond_2

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 28
    move-result p2

    .line 29
    rsub-int/lit8 p2, p2, 0x1f

    .line 31
    invoke-virtual {p0, p2}, Lzn7;->a(I)I

    .line 34
    move-result p0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p0}, Lzn7;->c()I

    .line 39
    move-result p2

    .line 40
    ushr-int/lit8 p2, p2, 0x1

    .line 42
    rem-int v1, p2, v0

    .line 44
    sub-int/2addr p2, v1

    .line 45
    add-int/lit8 v2, v0, -0x1

    .line 47
    add-int/2addr v2, p2

    .line 48
    if-ltz v2, :cond_2

    .line 50
    move p0, v1

    .line 51
    :goto_1
    add-int/2addr p1, p0

    .line 52
    return p1

    .line 53
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p0, p1}, Laf2;->r(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 68
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public f()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzn7;->c()I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const/16 v2, 0x20

    .line 8
    shl-long/2addr v0, v2

    .line 9
    invoke-virtual {p0}, Lzn7;->c()I

    .line 12
    move-result p0

    .line 13
    int-to-long v2, p0

    .line 14
    add-long/2addr v0, v2

    .line 15
    return-wide v0
.end method

.method public g(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lzn7;->h(J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public h(J)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-lez v2, :cond_4

    .line 7
    cmp-long v2, p1, v0

    .line 9
    if-lez v2, :cond_3

    .line 11
    neg-long v2, p1

    .line 12
    and-long/2addr v2, p1

    .line 13
    cmp-long v2, v2, p1

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_2

    .line 18
    long-to-int v0, p1

    .line 19
    const/16 v1, 0x20

    .line 21
    ushr-long/2addr p1, v1

    .line 22
    long-to-int p1, p1

    .line 23
    const-wide v4, 0xffffffffL

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 33
    move-result p1

    .line 34
    rsub-int/lit8 p1, p1, 0x1f

    .line 36
    invoke-virtual {p0, p1}, Lzn7;->a(I)I

    .line 39
    move-result p0

    .line 40
    :goto_0
    int-to-long p0, p0

    .line 41
    and-long/2addr p0, v4

    .line 42
    return-wide p0

    .line 43
    :cond_0
    if-ne p1, v3, :cond_1

    .line 45
    invoke-virtual {p0}, Lzn7;->c()I

    .line 48
    move-result p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 53
    move-result p1

    .line 54
    rsub-int/lit8 p1, p1, 0x1f

    .line 56
    invoke-virtual {p0, p1}, Lzn7;->a(I)I

    .line 59
    move-result p1

    .line 60
    int-to-long p1, p1

    .line 61
    shl-long/2addr p1, v1

    .line 62
    invoke-virtual {p0}, Lzn7;->c()I

    .line 65
    move-result p0

    .line 66
    int-to-long v0, p0

    .line 67
    and-long/2addr v0, v4

    .line 68
    add-long/2addr p1, v0

    .line 69
    return-wide p1

    .line 70
    :cond_2
    invoke-virtual {p0}, Lzn7;->f()J

    .line 73
    move-result-wide v4

    .line 74
    ushr-long/2addr v4, v3

    .line 75
    rem-long v6, v4, p1

    .line 77
    sub-long/2addr v4, v6

    .line 78
    const-wide/16 v8, 0x1

    .line 80
    sub-long v8, p1, v8

    .line 82
    add-long/2addr v8, v4

    .line 83
    cmp-long v2, v8, v0

    .line 85
    if-ltz v2, :cond_2

    .line 87
    return-wide v6

    .line 88
    :cond_3
    invoke-virtual {p0}, Lzn7;->f()J

    .line 91
    move-result-wide v2

    .line 92
    cmp-long v4, v0, v2

    .line 94
    if-gtz v4, :cond_3

    .line 96
    cmp-long v4, v2, p1

    .line 98
    if-gez v4, :cond_3

    .line 100
    return-wide v2

    .line 101
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    move-result-object p0

    .line 105
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    move-result-object p1

    .line 109
    invoke-static {p0, p1}, Laf2;->r(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 116
    return-wide v0
.end method
