.class public final Ly92;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lea8;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(ZZZZI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 9
    if-eqz p5, :cond_1

    .line 11
    move p2, v1

    .line 12
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-boolean p1, p0, Ly92;->a:Z

    .line 17
    iput-boolean p2, p0, Ly92;->b:Z

    .line 19
    sget-object p1, Lea8;->X:Lea8;

    .line 21
    iput-object p1, p0, Ly92;->c:Lea8;

    .line 23
    iput-boolean p3, p0, Ly92;->d:Z

    .line 25
    iput-boolean p4, p0, Ly92;->e:Z

    .line 27
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ly92;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Ly92;

    .line 12
    iget-boolean v0, p1, Ly92;->a:Z

    .line 14
    iget-boolean v2, p0, Ly92;->a:Z

    .line 16
    if-eq v2, v0, :cond_2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget-boolean v0, p0, Ly92;->b:Z

    .line 21
    iget-boolean v2, p1, Ly92;->b:Z

    .line 23
    if-eq v0, v2, :cond_3

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    iget-object v0, p0, Ly92;->c:Lea8;

    .line 28
    iget-object v2, p1, Ly92;->c:Lea8;

    .line 30
    if-eq v0, v2, :cond_4

    .line 32
    goto :goto_0

    .line 33
    :cond_4
    iget-boolean v0, p0, Ly92;->d:Z

    .line 35
    iget-boolean v2, p1, Ly92;->d:Z

    .line 37
    if-eq v0, v2, :cond_5

    .line 39
    goto :goto_0

    .line 40
    :cond_5
    iget-boolean p0, p0, Ly92;->e:Z

    .line 42
    iget-boolean p1, p1, Ly92;->e:Z

    .line 44
    if-eq p0, p1, :cond_6

    .line 46
    goto :goto_0

    .line 47
    :cond_6
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 49
    invoke-static {p0, p0}, Loe2;->b(FF)Z

    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_7

    .line 55
    goto :goto_0

    .line 56
    :cond_7
    invoke-static {p0, p0}, Loe2;->b(FF)Z

    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_8

    .line 62
    :goto_0
    return v1

    .line 63
    :cond_8
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_9

    .line 69
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_9

    .line 75
    :goto_1
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_9
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ly92;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Ly92;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ly92;->c:Lea8;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean v0, p0, Ly92;->d:Z

    .line 26
    invoke-static {v2, v1, v0}, Lgi6;->d(IIZ)I

    .line 29
    move-result v0

    .line 30
    iget-boolean p0, p0, Ly92;->e:Z

    .line 32
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    mul-int/2addr p0, v1

    .line 38
    add-int/lit8 p0, p0, 0x2

    .line 40
    mul-int/lit16 p0, p0, 0x3c1

    .line 42
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 44
    invoke-static {v0, p0, v1}, Lvea;->c(FII)I

    .line 47
    move-result p0

    .line 48
    invoke-static {v0, p0, v1}, Lvea;->c(FII)I

    .line 51
    move-result p0

    .line 52
    invoke-static {v0, p0, v1}, Lvea;->c(FII)I

    .line 55
    move-result p0

    .line 56
    return p0
.end method
