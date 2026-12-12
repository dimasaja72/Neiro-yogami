.class public abstract Lpf4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "COVER_COLOR"

    .line 3
    const-string v5, "LIGHT_GLASS"

    .line 5
    const-string v0, "GLASS"

    .line 7
    const-string v1, "CLEAR_GLASS"

    .line 9
    const-string v2, "DARK"

    .line 11
    const-string v3, "LIGHT"

    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lpf4;->a:Ljava/util/Set;

    .line 23
    return-void
.end method

.method public static a(ILjava/lang/Integer;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, p0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x64

    .line 12
    invoke-static {p1, v0, v1}, Lcf2;->q(III)I

    .line 15
    move-result p1

    .line 16
    if-gt p1, p0, :cond_1

    .line 18
    mul-int/lit8 p1, p1, 0x32

    .line 20
    int-to-float p1, p1

    .line 21
    int-to-float p0, p0

    .line 22
    div-float/2addr p1, p0

    .line 23
    :goto_1
    float-to-double p0, p1

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 27
    move-result-wide p0

    .line 28
    double-to-float p0, p0

    .line 29
    float-to-int p0, p0

    .line 30
    return p0

    .line 31
    :cond_1
    sub-int/2addr p1, p0

    .line 32
    mul-int/lit8 p1, p1, 0x32

    .line 34
    int-to-float p1, p1

    .line 35
    const/high16 v0, 0x42c80000    # 100.0f

    .line 37
    int-to-float p0, p0

    .line 38
    sub-float/2addr v0, p0

    .line 39
    div-float/2addr p1, v0

    .line 40
    const/high16 p0, 0x42480000    # 50.0f

    .line 42
    add-float/2addr p1, p0

    .line 43
    goto :goto_1
.end method

.method public static final b(Ljava/util/LinkedHashMap;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final c(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object v0
.end method
