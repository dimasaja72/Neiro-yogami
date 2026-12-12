.class public final Lrr7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final b:Ljava/util/Map;


# instance fields
.field public final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const v0, -0xd1c401

    .line 4
    const v1, -0x3300cd

    .line 7
    const v2, -0xc4d0

    .line 10
    filled-new-array {v0, v1, v2}, [I

    .line 13
    move-result-object v3

    .line 14
    new-instance v4, Ljn6;

    .line 16
    sget-object v5, Lnq7;->Z:Lnq7;

    .line 18
    invoke-direct {v4, v5, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    const v3, -0xb05d

    .line 24
    filled-new-array {v2, v0, v3}, [I

    .line 27
    move-result-object v5

    .line 28
    move-object v6, v5

    .line 29
    new-instance v5, Ljn6;

    .line 31
    sget-object v7, Lnq7;->i0:Lnq7;

    .line 33
    invoke-direct {v5, v7, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    const/16 v6, -0x29f6

    .line 38
    filled-new-array {v6, v0, v2}, [I

    .line 41
    move-result-object v7

    .line 42
    move v8, v6

    .line 43
    new-instance v6, Ljn6;

    .line 45
    sget-object v9, Lnq7;->j0:Lnq7;

    .line 47
    invoke-direct {v6, v9, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    filled-new-array {v1, v0, v2}, [I

    .line 53
    move-result-object v1

    .line 54
    new-instance v7, Ljn6;

    .line 56
    sget-object v9, Lnq7;->k0:Lnq7;

    .line 58
    invoke-direct {v7, v9, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    const v1, -0xff3d01

    .line 64
    filled-new-array {v1, v2, v8}, [I

    .line 67
    move-result-object v1

    .line 68
    move v2, v8

    .line 69
    new-instance v8, Ljn6;

    .line 71
    sget-object v9, Lnq7;->l0:Lnq7;

    .line 73
    invoke-direct {v8, v9, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    filled-new-array {v0, v2, v3}, [I

    .line 79
    move-result-object v0

    .line 80
    new-instance v9, Ljn6;

    .line 82
    sget-object v1, Lnq7;->m0:Lnq7;

    .line 84
    invoke-direct {v9, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    filled-new-array/range {v4 .. v9}, [Ljn6;

    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lrr7;->b:Ljava/util/Map;

    .line 97
    return-void
.end method

.method public constructor <init>(Lnq7;[I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lrr7;->a:[I

    .line 12
    return-void
.end method

.method public static c(I)I
    .locals 6

    .line 1
    const v0, -0xf1f1f0

    .line 4
    invoke-static {v0, p0}, Lhq7;->a(II)D

    .line 7
    move-result-wide v1

    .line 8
    const/4 v3, -0x1

    .line 9
    invoke-static {v3, p0}, Lhq7;->a(II)D

    .line 12
    move-result-wide v4

    .line 13
    cmpl-double p0, v1, v4

    .line 15
    if-ltz p0, :cond_0

    .line 17
    return v0

    .line 18
    :cond_0
    return v3
.end method


# virtual methods
.method public final a(II)I
    .locals 7

    .line 1
    iget-object v0, p0, Lrr7;->a:[I

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    add-int v2, p2, v1

    .line 9
    invoke-virtual {p0, v2}, Lrr7;->b(I)I

    .line 12
    move-result v2

    .line 13
    if-eq v2, p1, :cond_0

    .line 15
    invoke-static {v2, p1}, Lhq7;->a(II)D

    .line 18
    move-result-wide v3

    .line 19
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 21
    cmpl-double v3, v3, v5

    .line 23
    if-ltz v3, :cond_0

    .line 25
    return v2

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lrr7;->c(I)I

    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final b(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lrr7;->a:[I

    .line 3
    array-length v0, p0

    .line 4
    rem-int/2addr p1, v0

    .line 5
    array-length v0, p0

    .line 6
    add-int/2addr p1, v0

    .line 7
    array-length v0, p0

    .line 8
    rem-int/2addr p1, v0

    .line 9
    aget p0, p0, p1

    .line 11
    return p0
.end method
