.class public final Llx2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lkx2;

.field public static final g:[Ltj4;


# instance fields
.field public final a:Lme3;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkx2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llx2;->Companion:Lkx2;

    .line 8
    new-instance v0, Lvo2;

    .line 10
    const/16 v1, 0x8

    .line 12
    invoke-direct {v0, v1}, Lvo2;-><init>(B)V

    .line 15
    sget-object v1, Lpn4;->X:Lpn4;

    .line 17
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x6

    .line 22
    new-array v1, v1, [Ltj4;

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v2, v1, v0

    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v1, v0

    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v2, v1, v0

    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v2, v1, v0

    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object v2, v1, v0

    .line 43
    sput-object v1, Llx2;->g:[Ltj4;

    .line 45
    return-void
.end method

.method public synthetic constructor <init>(ILme3;FFFFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    sget-object p2, Lme3;->Y:Lme3;

    .line 10
    :cond_0
    iput-object p2, p0, Llx2;->a:Lme3;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_1

    .line 16
    const p2, 0x3e4ccccd    # 0.2f

    .line 19
    iput p2, p0, Llx2;->b:F

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iput p3, p0, Llx2;->b:F

    .line 24
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 26
    const p3, 0x3eaaaaab

    .line 29
    if-nez p2, :cond_2

    .line 31
    iput p3, p0, Llx2;->c:F

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iput p4, p0, Llx2;->c:F

    .line 36
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 38
    const/4 p4, 0x0

    .line 39
    if-nez p2, :cond_3

    .line 41
    iput p4, p0, Llx2;->d:F

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iput p5, p0, Llx2;->d:F

    .line 46
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 48
    if-nez p2, :cond_4

    .line 50
    iput p4, p0, Llx2;->e:F

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    iput p6, p0, Llx2;->e:F

    .line 55
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 57
    if-nez p1, :cond_5

    .line 59
    iput p3, p0, Llx2;->f:F

    .line 61
    return-void

    .line 62
    :cond_5
    iput p7, p0, Llx2;->f:F

    .line 64
    return-void
.end method

.method public constructor <init>(Lme3;FFFFF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Llx2;->a:Lme3;

    .line 67
    iput p2, p0, Llx2;->b:F

    .line 68
    iput p3, p0, Llx2;->c:F

    .line 69
    iput p4, p0, Llx2;->d:F

    .line 70
    iput p5, p0, Llx2;->e:F

    .line 71
    iput p6, p0, Llx2;->f:F

    return-void
.end method

.method public synthetic constructor <init>(Lme3;FFFFFI)V
    .locals 7

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    .line 72
    sget-object p1, Lme3;->Y:Lme3;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    const p2, 0x3e4ccccd    # 0.2f

    :cond_1
    move v2, p2

    and-int/lit8 p1, p7, 0x4

    const p2, 0x3eaaaaab

    if-eqz p1, :cond_2

    move v3, p2

    goto :goto_0

    :cond_2
    move v3, p3

    :goto_0
    and-int/lit8 p1, p7, 0x8

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    move v4, p3

    goto :goto_1

    :cond_3
    move v4, p4

    :goto_1
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move v5, p3

    goto :goto_2

    :cond_4
    move v5, p5

    :goto_2
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move v6, p2

    :goto_3
    move-object v0, p0

    goto :goto_4

    :cond_5
    move v6, p6

    goto :goto_3

    .line 73
    :goto_4
    invoke-direct/range {v0 .. v6}, Llx2;-><init>(Lme3;FFFFF)V

    return-void
.end method

.method public static a(Llx2;FFFFFI)Llx2;
    .locals 2

    .line 1
    move v0, p1

    .line 2
    iget-object p1, p0, Llx2;->a:Lme3;

    .line 4
    and-int/lit8 v1, p6, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget v0, p0, Llx2;->b:F

    .line 10
    :cond_0
    and-int/lit8 v1, p6, 0x4

    .line 12
    if-eqz v1, :cond_1

    .line 14
    iget p2, p0, Llx2;->c:F

    .line 16
    :cond_1
    and-int/lit8 v1, p6, 0x8

    .line 18
    if-eqz v1, :cond_2

    .line 20
    iget p3, p0, Llx2;->d:F

    .line 22
    :cond_2
    and-int/lit8 v1, p6, 0x10

    .line 24
    if-eqz v1, :cond_3

    .line 26
    iget p4, p0, Llx2;->e:F

    .line 28
    :cond_3
    and-int/lit8 p6, p6, 0x20

    .line 30
    if-eqz p6, :cond_4

    .line 32
    iget p5, p0, Llx2;->f:F

    .line 34
    :cond_4
    move p6, p5

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance p0, Llx2;

    .line 40
    move p5, p4

    .line 41
    move p4, p3

    .line 42
    move p3, p2

    .line 43
    move p2, v0

    .line 44
    invoke-direct/range {p0 .. p6}, Llx2;-><init>(Lme3;FFFFF)V

    .line 47
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Llx2;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Llx2;

    .line 13
    iget-object v1, p0, Llx2;->a:Lme3;

    .line 15
    iget-object v3, p1, Llx2;->a:Lme3;

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Llx2;->b:F

    .line 22
    iget v3, p1, Llx2;->b:F

    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Llx2;->c:F

    .line 33
    iget v3, p1, Llx2;->c:F

    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Llx2;->d:F

    .line 44
    iget v3, p1, Llx2;->d:F

    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Llx2;->e:F

    .line 55
    iget v3, p1, Llx2;->e:F

    .line 57
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget p0, p0, Llx2;->f:F

    .line 66
    iget p1, p1, Llx2;->f:F

    .line 68
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Llx2;->a:Lme3;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Llx2;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Llx2;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Llx2;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Llx2;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 33
    move-result v0

    .line 34
    iget p0, p0, Llx2;->f:F

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Film(grade="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Llx2;->a:Lme3;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", bloom="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Llx2;->b:F

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", glints="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", flare="

    .line 30
    const-string v2, ", grain="

    .line 32
    iget v3, p0, Llx2;->c:F

    .line 34
    iget v4, p0, Llx2;->d:F

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 39
    iget v1, p0, Llx2;->e:F

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", vignette="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget p0, p0, Llx2;->f:F

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    const-string p0, ")"

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
