.class public final Lrn6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lqn6;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqn6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lrn6;->Companion:Lqn6;

    .line 8
    return-void
.end method

.method public constructor <init>(FFFFFFFF)V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput p1, p0, Lrn6;->a:F

    .line 94
    iput p2, p0, Lrn6;->b:F

    .line 95
    iput p3, p0, Lrn6;->c:F

    .line 96
    iput p4, p0, Lrn6;->d:F

    .line 97
    iput p5, p0, Lrn6;->e:F

    .line 98
    iput p6, p0, Lrn6;->f:F

    .line 99
    iput p7, p0, Lrn6;->g:F

    .line 100
    iput p8, p0, Lrn6;->h:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFI)V
    .locals 9

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    :cond_0
    move v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    const p2, 0x3eaaaaab

    :cond_1
    move v2, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    const p3, 0x3f2aaaab

    :cond_2
    move v3, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    const/high16 p4, 0x41800000    # 16.0f

    :cond_3
    move v4, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    const p5, 0x424a881a

    :cond_4
    move v5, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    const/high16 p1, 0x42480000    # 50.0f

    move v6, p1

    goto :goto_0

    :cond_5
    move v6, p6

    :goto_0
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    move v7, p1

    goto :goto_1

    :cond_6
    move/from16 v7, p7

    :goto_1
    const/high16 v8, 0x3e800000    # 0.25f

    move-object v0, p0

    .line 101
    invoke-direct/range {v0 .. v8}, Lrn6;-><init>(FFFFFFFF)V

    return-void
.end method

.method public synthetic constructor <init>(IFFFFFFFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/high16 p2, 0x3f000000    # 0.5f

    .line 10
    :cond_0
    iput p2, p0, Lrn6;->a:F

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_1

    .line 16
    const p2, 0x3eaaaaab

    .line 19
    iput p2, p0, Lrn6;->b:F

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iput p3, p0, Lrn6;->b:F

    .line 24
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 26
    if-nez p2, :cond_2

    .line 28
    const p2, 0x3f2aaaab

    .line 31
    iput p2, p0, Lrn6;->c:F

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iput p4, p0, Lrn6;->c:F

    .line 36
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 38
    if-nez p2, :cond_3

    .line 40
    const/high16 p2, 0x41800000    # 16.0f

    .line 42
    iput p2, p0, Lrn6;->d:F

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    iput p5, p0, Lrn6;->d:F

    .line 47
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 49
    if-nez p2, :cond_4

    .line 51
    const p2, 0x424a881a

    .line 54
    iput p2, p0, Lrn6;->e:F

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iput p6, p0, Lrn6;->e:F

    .line 59
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 61
    if-nez p2, :cond_5

    .line 63
    const/high16 p2, 0x42480000    # 50.0f

    .line 65
    iput p2, p0, Lrn6;->f:F

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    iput p7, p0, Lrn6;->f:F

    .line 70
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 72
    if-nez p2, :cond_6

    .line 74
    const/4 p2, 0x0

    .line 75
    iput p2, p0, Lrn6;->g:F

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    iput p8, p0, Lrn6;->g:F

    .line 80
    :goto_5
    and-int/lit16 p1, p1, 0x80

    .line 82
    if-nez p1, :cond_7

    .line 84
    const/high16 p1, 0x3e800000    # 0.25f

    .line 86
    iput p1, p0, Lrn6;->h:F

    .line 88
    return-void

    .line 89
    :cond_7
    iput p9, p0, Lrn6;->h:F

    .line 91
    return-void
.end method

.method public static a(Lrn6;FFFFFFFFI)Lrn6;
    .locals 9

    .line 1
    move/from16 v0, p9

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget p1, p0, Lrn6;->a:F

    .line 9
    :cond_0
    move v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget p2, p0, Lrn6;->b:F

    .line 16
    :cond_1
    move v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget p3, p0, Lrn6;->c:F

    .line 23
    :cond_2
    move v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 26
    if-eqz p1, :cond_3

    .line 28
    iget p4, p0, Lrn6;->d:F

    .line 30
    :cond_3
    move v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 33
    if-eqz p1, :cond_4

    .line 35
    iget p5, p0, Lrn6;->e:F

    .line 37
    :cond_4
    move v5, p5

    .line 38
    and-int/lit8 p1, v0, 0x20

    .line 40
    if-eqz p1, :cond_5

    .line 42
    iget p6, p0, Lrn6;->f:F

    .line 44
    :cond_5
    move v6, p6

    .line 45
    and-int/lit8 p1, v0, 0x40

    .line 47
    if-eqz p1, :cond_6

    .line 49
    iget p1, p0, Lrn6;->g:F

    .line 51
    move v7, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_6
    move/from16 v7, p7

    .line 55
    :goto_0
    and-int/lit16 p1, v0, 0x80

    .line 57
    if-eqz p1, :cond_7

    .line 59
    iget p1, p0, Lrn6;->h:F

    .line 61
    move v8, p1

    .line 62
    goto :goto_1

    .line 63
    :cond_7
    move/from16 v8, p8

    .line 65
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    new-instance v0, Lrn6;

    .line 70
    invoke-direct/range {v0 .. v8}, Lrn6;-><init>(FFFFFFFF)V

    .line 73
    return-object v0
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
    instance-of v1, p1, Lrn6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lrn6;

    .line 13
    iget v1, p0, Lrn6;->a:F

    .line 15
    iget v3, p1, Lrn6;->a:F

    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lrn6;->b:F

    .line 26
    iget v3, p1, Lrn6;->b:F

    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lrn6;->c:F

    .line 37
    iget v3, p1, Lrn6;->c:F

    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lrn6;->d:F

    .line 48
    iget v3, p1, Lrn6;->d:F

    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lrn6;->e:F

    .line 59
    iget v3, p1, Lrn6;->e:F

    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lrn6;->f:F

    .line 70
    iget v3, p1, Lrn6;->f:F

    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lrn6;->g:F

    .line 81
    iget v3, p1, Lrn6;->g:F

    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget p0, p0, Lrn6;->h:F

    .line 92
    iget p1, p1, Lrn6;->h:F

    .line 94
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lrn6;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lrn6;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lrn6;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lrn6;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lrn6;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lrn6;->f:F

    .line 36
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lrn6;->g:F

    .line 42
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 45
    move-result v0

    .line 46
    iget p0, p0, Lrn6;->h:F

    .line 48
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", shade="

    .line 3
    const-string v1, ", gloss="

    .line 5
    const-string v2, "Pane(haze="

    .line 7
    iget v3, p0, Lrn6;->a:F

    .line 9
    iget v4, p0, Lrn6;->b:F

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr1;->n(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", edge="

    .line 17
    const-string v2, ", corner="

    .line 19
    iget v3, p0, Lrn6;->c:F

    .line 21
    iget v4, p0, Lrn6;->d:F

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 26
    const-string v1, ", focal="

    .line 28
    const-string v2, ", bokeh="

    .line 30
    iget v3, p0, Lrn6;->e:F

    .line 32
    iget v4, p0, Lrn6;->f:F

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    iget v1, p0, Lrn6;->g:F

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", tint="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget p0, p0, Lrn6;->h:F

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    const-string p0, ")"

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
