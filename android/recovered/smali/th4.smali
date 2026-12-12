.class public abstract Lth4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lih4;->s0:Leo2;

    .line 3
    invoke-virtual {v0}, Lu0;->a()I

    .line 6
    move-result v1

    .line 7
    new-array v2, v1, [Z

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    invoke-virtual {v0, v3}, Leo2;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lih4;

    .line 18
    iget-boolean v4, v4, Lih4;->X:Z

    .line 20
    aput-boolean v4, v2, v3

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sput-object v2, Lth4;->a:[Z

    .line 27
    return-void
.end method

.method public static a([D[D)D
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    array-length v1, v0

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-wide v5, v2

    .line 14
    :goto_0
    if-ge v4, v1, :cond_4

    .line 16
    aget-wide v7, v0, v4

    .line 18
    aget-wide v9, p1, v4

    .line 20
    mul-double/2addr v7, v9

    .line 21
    add-double/2addr v7, v5

    .line 22
    add-int/lit8 v5, v4, 0x1

    .line 24
    array-length v6, v0

    .line 25
    move v9, v5

    .line 26
    :goto_1
    if-ge v9, v6, :cond_3

    .line 28
    if-ne v4, v9, :cond_0

    .line 30
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    sget-object v10, Lth4;->a:[Z

    .line 35
    aget-boolean v11, v10, v4

    .line 37
    if-eqz v11, :cond_1

    .line 39
    aget-boolean v10, v10, v9

    .line 41
    if-eqz v10, :cond_1

    .line 43
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move-wide v10, v2

    .line 47
    :goto_2
    cmpg-double v12, v10, v2

    .line 49
    if-nez v12, :cond_2

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    aget-wide v12, v0, v4

    .line 54
    aget-wide v14, p1, v9

    .line 56
    mul-double/2addr v12, v14

    .line 57
    aget-wide v14, v0, v9

    .line 59
    aget-wide v16, p1, v4

    .line 61
    mul-double v14, v14, v16

    .line 63
    add-double/2addr v14, v12

    .line 64
    mul-double/2addr v14, v10

    .line 65
    add-double/2addr v7, v14

    .line 66
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v4, v5

    .line 70
    move-wide v5, v7

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    return-wide v5
.end method
