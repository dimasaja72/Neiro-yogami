.class public final Lg63;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:S

.field public final b:S

.field public final c:Le93;

.field public final d:[F

.field public final e:[F

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(IILe93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-short p1, p0, Lg63;->a:S

    .line 6
    iput-short p2, p0, Lg63;->b:S

    .line 8
    iput-object p3, p0, Lg63;->c:Le93;

    .line 10
    new-array p2, p1, [F

    .line 12
    iput-object p2, p0, Lg63;->d:[F

    .line 14
    new-array p1, p1, [F

    .line 16
    iput-object p1, p0, Lg63;->e:[F

    .line 18
    return-void
.end method


# virtual methods
.method public final a([FI)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p2, :cond_7

    .line 5
    iget v2, p0, Lg63;->h:I

    .line 7
    aget v3, p1, v1

    .line 9
    iget-object v4, p0, Lg63;->d:[F

    .line 11
    aput v3, v4, v2

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 15
    iput v2, p0, Lg63;->h:I

    .line 17
    iget-short v3, p0, Lg63;->a:S

    .line 19
    if-ne v2, v3, :cond_0

    .line 21
    iput v0, p0, Lg63;->h:I

    .line 23
    move v2, v0

    .line 24
    :cond_0
    iget v5, p0, Lg63;->f:I

    .line 26
    if-ge v5, v3, :cond_1

    .line 28
    add-int/lit8 v5, v5, 0x1

    .line 30
    iput v5, p0, Lg63;->f:I

    .line 32
    :cond_1
    iget v6, p0, Lg63;->g:I

    .line 34
    add-int/lit8 v6, v6, 0x1

    .line 36
    iput v6, p0, Lg63;->g:I

    .line 38
    if-ne v5, v3, :cond_6

    .line 40
    iget v5, p0, Lg63;->i:I

    .line 42
    if-nez v5, :cond_2

    .line 44
    if-ge v6, v3, :cond_3

    .line 46
    :cond_2
    if-lez v5, :cond_6

    .line 48
    iget-short v5, p0, Lg63;->b:S

    .line 50
    if-lt v6, v5, :cond_6

    .line 52
    :cond_3
    iput v0, p0, Lg63;->g:I

    .line 54
    move v5, v0

    .line 55
    :goto_1
    iget-object v6, p0, Lg63;->e:[F

    .line 57
    if-ge v5, v3, :cond_5

    .line 59
    aget v7, v4, v2

    .line 61
    aput v7, v6, v5

    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 65
    if-ne v2, v3, :cond_4

    .line 67
    move v2, v0

    .line 68
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    iget v2, p0, Lg63;->i:I

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 75
    iput v2, p0, Lg63;->i:I

    .line 77
    iget-object v2, p0, Lg63;->c:Le93;

    .line 79
    invoke-interface {v2, v6}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_7
    return-void
.end method
