.class public final Lmt6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Llt6;

.field public static final j:[Ltj4;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:I

.field public final e:Z

.field public final f:F

.field public final g:F

.field public final h:Z

.field public final i:Lin2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llt6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmt6;->Companion:Llt6;

    .line 8
    new-instance v0, Lh16;

    .line 10
    const/16 v1, 0x1b

    .line 12
    invoke-direct {v0, v1}, Lh16;-><init>(B)V

    .line 15
    sget-object v1, Lpn4;->X:Lpn4;

    .line 17
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x9

    .line 23
    new-array v1, v1, [Ltj4;

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v3, v1, v2

    .line 38
    const/4 v2, 0x4

    .line 39
    aput-object v3, v1, v2

    .line 41
    const/4 v2, 0x5

    .line 42
    aput-object v3, v1, v2

    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object v3, v1, v2

    .line 47
    const/4 v2, 0x7

    .line 48
    aput-object v3, v1, v2

    .line 50
    const/16 v2, 0x8

    .line 52
    aput-object v0, v1, v2

    .line 54
    sput-object v1, Lmt6;->j:[Ltj4;

    .line 56
    return-void
.end method

.method public constructor <init>(FFFIZFFZLin2;)V
    .locals 0

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput p1, p0, Lmt6;->a:F

    .line 94
    iput p2, p0, Lmt6;->b:F

    .line 95
    iput p3, p0, Lmt6;->c:F

    .line 96
    iput p4, p0, Lmt6;->d:I

    .line 97
    iput-boolean p5, p0, Lmt6;->e:Z

    .line 98
    iput p6, p0, Lmt6;->f:F

    .line 99
    iput p7, p0, Lmt6;->g:F

    .line 100
    iput-boolean p8, p0, Lmt6;->h:Z

    .line 101
    iput-object p9, p0, Lmt6;->i:Lin2;

    return-void
.end method

.method public synthetic constructor <init>(FFI)V
    .locals 10

    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f000000    # 0.5f

    :cond_0
    move v6, p1

    and-int/lit8 p1, p3, 0x40

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    move v7, p2

    const/4 v8, 0x1

    .line 102
    sget-object v9, Lin2;->Y:Lin2;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 103
    invoke-direct/range {v0 .. v9}, Lmt6;-><init>(FFFIZFFZLin2;)V

    return-void
.end method

.method public synthetic constructor <init>(IFFFIZFFZLin2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/high16 p2, 0x3f800000    # 1.0f

    .line 10
    :cond_0
    iput p2, p0, Lmt6;->a:F

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p2, :cond_1

    .line 17
    iput v0, p0, Lmt6;->b:F

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput p3, p0, Lmt6;->b:F

    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    if-nez p2, :cond_2

    .line 26
    iput v0, p0, Lmt6;->c:F

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iput p4, p0, Lmt6;->c:F

    .line 31
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 33
    const/4 p3, 0x0

    .line 34
    if-nez p2, :cond_3

    .line 36
    iput p3, p0, Lmt6;->d:I

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    iput p5, p0, Lmt6;->d:I

    .line 41
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 43
    if-nez p2, :cond_4

    .line 45
    iput-boolean p3, p0, Lmt6;->e:Z

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    iput-boolean p6, p0, Lmt6;->e:Z

    .line 50
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 52
    if-nez p2, :cond_5

    .line 54
    const/high16 p2, 0x3f000000    # 0.5f

    .line 56
    iput p2, p0, Lmt6;->f:F

    .line 58
    goto :goto_4

    .line 59
    :cond_5
    iput p7, p0, Lmt6;->f:F

    .line 61
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 63
    if-nez p2, :cond_6

    .line 65
    iput v0, p0, Lmt6;->g:F

    .line 67
    goto :goto_5

    .line 68
    :cond_6
    iput p8, p0, Lmt6;->g:F

    .line 70
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 72
    if-nez p2, :cond_7

    .line 74
    const/4 p2, 0x1

    .line 75
    iput-boolean p2, p0, Lmt6;->h:Z

    .line 77
    goto :goto_6

    .line 78
    :cond_7
    iput-boolean p9, p0, Lmt6;->h:Z

    .line 80
    :goto_6
    and-int/lit16 p1, p1, 0x100

    .line 82
    if-nez p1, :cond_8

    .line 84
    sget-object p1, Lin2;->Y:Lin2;

    .line 86
    iput-object p1, p0, Lmt6;->i:Lin2;

    .line 88
    return-void

    .line 89
    :cond_8
    iput-object p10, p0, Lmt6;->i:Lin2;

    .line 91
    return-void
.end method

.method public static a(Lmt6;FFFIZFFZLin2;I)Lmt6;
    .locals 10

    .line 1
    move/from16 v0, p10

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget p1, p0, Lmt6;->a:F

    .line 9
    :cond_0
    move v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget p2, p0, Lmt6;->b:F

    .line 16
    :cond_1
    move v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget p3, p0, Lmt6;->c:F

    .line 23
    :cond_2
    move v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 26
    if-eqz p1, :cond_3

    .line 28
    iget p4, p0, Lmt6;->d:I

    .line 30
    :cond_3
    move v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 33
    if-eqz p1, :cond_4

    .line 35
    iget-boolean p5, p0, Lmt6;->e:Z

    .line 37
    :cond_4
    move v5, p5

    .line 38
    and-int/lit8 p1, v0, 0x20

    .line 40
    if-eqz p1, :cond_5

    .line 42
    iget p1, p0, Lmt6;->f:F

    .line 44
    move v6, p1

    .line 45
    goto :goto_0

    .line 46
    :cond_5
    move/from16 v6, p6

    .line 48
    :goto_0
    and-int/lit8 p1, v0, 0x40

    .line 50
    if-eqz p1, :cond_6

    .line 52
    iget p1, p0, Lmt6;->g:F

    .line 54
    move v7, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_6
    move/from16 v7, p7

    .line 58
    :goto_1
    and-int/lit16 p1, v0, 0x80

    .line 60
    if-eqz p1, :cond_7

    .line 62
    iget-boolean p1, p0, Lmt6;->h:Z

    .line 64
    move v8, p1

    .line 65
    goto :goto_2

    .line 66
    :cond_7
    move/from16 v8, p8

    .line 68
    :goto_2
    and-int/lit16 p1, v0, 0x100

    .line 70
    if-eqz p1, :cond_8

    .line 72
    iget-object p1, p0, Lmt6;->i:Lin2;

    .line 74
    move-object v9, p1

    .line 75
    goto :goto_3

    .line 76
    :cond_8
    move-object/from16 v9, p9

    .line 78
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    new-instance v0, Lmt6;

    .line 86
    invoke-direct/range {v0 .. v9}, Lmt6;-><init>(FFFIZFFZLin2;)V

    .line 89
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
    instance-of v1, p1, Lmt6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lmt6;

    .line 13
    iget v1, p0, Lmt6;->a:F

    .line 15
    iget v3, p1, Lmt6;->a:F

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
    iget v1, p0, Lmt6;->b:F

    .line 26
    iget v3, p1, Lmt6;->b:F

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
    iget v1, p0, Lmt6;->c:F

    .line 37
    iget v3, p1, Lmt6;->c:F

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
    iget v1, p0, Lmt6;->d:I

    .line 48
    iget v3, p1, Lmt6;->d:I

    .line 50
    if-eq v1, v3, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lmt6;->e:Z

    .line 55
    iget-boolean v3, p1, Lmt6;->e:Z

    .line 57
    if-eq v1, v3, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lmt6;->f:F

    .line 62
    iget v3, p1, Lmt6;->f:F

    .line 64
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lmt6;->g:F

    .line 73
    iget v3, p1, Lmt6;->g:F

    .line 75
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean v1, p0, Lmt6;->h:Z

    .line 84
    iget-boolean v3, p1, Lmt6;->h:Z

    .line 86
    if-eq v1, v3, :cond_9

    .line 88
    return v2

    .line 89
    :cond_9
    iget-object p0, p0, Lmt6;->i:Lin2;

    .line 91
    iget-object p1, p1, Lmt6;->i:Lin2;

    .line 93
    if-eq p0, p1, :cond_a

    .line 95
    return v2

    .line 96
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lmt6;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lmt6;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lmt6;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lmt6;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lmt6;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lmt6;->f:F

    .line 36
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lmt6;->g:F

    .line 42
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lmt6;->h:Z

    .line 48
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Lmt6;->i:Lin2;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", panX="

    .line 3
    const-string v1, ", panY="

    .line 5
    const-string v2, "PhotoState(zoom="

    .line 7
    iget v3, p0, Lmt6;->a:F

    .line 9
    iget v4, p0, Lmt6;->b:F

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr1;->n(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lmt6;->c:F

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", rotation="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Lmt6;->d:I

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", mirror="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-boolean v1, p0, Lmt6;->e:Z

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", darken="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget v1, p0, Lmt6;->f:F

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", blur="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget v1, p0, Lmt6;->g:F

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, ", moves="

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget-boolean v1, p0, Lmt6;->h:Z

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, ", enhance="

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget-object p0, p0, Lmt6;->i:Lin2;

    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    const-string p0, ")"

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
