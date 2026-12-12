.class public final Lo44;
.super Lhc5;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final d:Lzu6;


# direct methods
.method public constructor <init>(Lzu6;)V
    .locals 3

    .line 1
    iget v0, p1, Lhc5;->b:I

    .line 3
    iget v1, p1, Lhc5;->c:I

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v0, v1, v2}, Lhc5;-><init>(IIB)V

    .line 9
    iput-object p1, p0, Lo44;->d:Lzu6;

    .line 11
    return-void
.end method


# virtual methods
.method public final c()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lo44;->d:Lzu6;

    .line 3
    invoke-virtual {v0}, Lzu6;->c()[B

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lhc5;->b:I

    .line 9
    iget p0, p0, Lhc5;->c:I

    .line 11
    mul-int/2addr v1, p0

    .line 12
    new-array p0, v1, [B

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    aget-byte v3, v0, v2

    .line 19
    and-int/lit16 v3, v3, 0xff

    .line 21
    rsub-int v3, v3, 0xff

    .line 23
    int-to-byte v3, v3

    .line 24
    aput-byte v3, p0, v2

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object p0
.end method

.method public final d(I[B)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lo44;->d:Lzu6;

    .line 3
    invoke-virtual {v0, p1, p2}, Lzu6;->d(I[B)[B

    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    :goto_0
    iget v0, p0, Lhc5;->b:I

    .line 10
    if-ge p2, v0, :cond_0

    .line 12
    aget-byte v0, p1, p2

    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 16
    rsub-int v0, v0, 0xff

    .line 18
    int-to-byte v0, v0

    .line 19
    aput-byte v0, p1, p2

    .line 21
    add-int/lit8 p2, p2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object p1
.end method
