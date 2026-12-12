.class public abstract Lth0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:[Ld18;

.field public static final b:Ld18;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v1, v0, [Ld18;

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/high16 v4, 0x41900000    # 18.0f

    .line 9
    if-ge v3, v0, :cond_6

    .line 11
    and-int/lit8 v5, v3, 0x4

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v5, :cond_0

    .line 16
    move v5, v6

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move v5, v2

    .line 19
    :goto_1
    and-int/lit8 v7, v3, 0x2

    .line 21
    if-eqz v7, :cond_1

    .line 23
    move v7, v6

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    move v7, v2

    .line 26
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 28
    if-eqz v8, :cond_2

    .line 30
    goto :goto_3

    .line 31
    :cond_2
    move v6, v2

    .line 32
    :goto_3
    const/high16 v8, 0x40a00000    # 5.0f

    .line 34
    if-eqz v7, :cond_3

    .line 36
    move v7, v8

    .line 37
    goto :goto_4

    .line 38
    :cond_3
    move v7, v4

    .line 39
    :goto_4
    if-eqz v6, :cond_4

    .line 41
    goto :goto_5

    .line 42
    :cond_4
    move v8, v4

    .line 43
    :goto_5
    if-eqz v5, :cond_5

    .line 45
    invoke-static {v4, v7, v8, v4}, Le18;->c(FFFF)Ld18;

    .line 48
    move-result-object v4

    .line 49
    goto :goto_6

    .line 50
    :cond_5
    invoke-static {v7, v4, v4, v8}, Le18;->c(FFFF)Ld18;

    .line 53
    move-result-object v4

    .line 54
    :goto_6
    aput-object v4, v1, v3

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_6
    sput-object v1, Lth0;->a:[Ld18;

    .line 61
    invoke-static {v4}, Le18;->b(F)Ld18;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lth0;->b:Ld18;

    .line 67
    return-void
.end method

.method public static a(Le11;)Ld18;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Le11;->c:Ld11;

    .line 6
    sget-object v1, Ld11;->Z:Ld11;

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    sget-object p0, Lth0;->b:Ld18;

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-boolean v0, p0, Le11;->b:Z

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_0
    iget-boolean v2, p0, Le11;->f:Z

    .line 23
    if-eqz v2, :cond_2

    .line 25
    const/4 v1, 0x2

    .line 26
    :cond_2
    add-int/2addr v0, v1

    .line 27
    iget-boolean p0, p0, Le11;->g:Z

    .line 29
    add-int/2addr v0, p0

    .line 30
    sget-object p0, Lth0;->a:[Ld18;

    .line 32
    aget-object p0, p0, v0

    .line 34
    return-object p0
.end method
