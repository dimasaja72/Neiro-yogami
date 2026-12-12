.class public final Lzt6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Z

.field public final e:Z

.field public final f:Ltla;

.field public final g:Z

.field public final h:Leb0;

.field public final i:F


# direct methods
.method public constructor <init>(FFFZZLtla;ZLeb0;F)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lzt6;->a:F

    .line 12
    iput p2, p0, Lzt6;->b:F

    .line 14
    iput p3, p0, Lzt6;->c:F

    .line 16
    iput-boolean p4, p0, Lzt6;->d:Z

    .line 18
    iput-boolean p5, p0, Lzt6;->e:Z

    .line 20
    iput-object p6, p0, Lzt6;->f:Ltla;

    .line 22
    iput-boolean p7, p0, Lzt6;->g:Z

    .line 24
    iput-object p8, p0, Lzt6;->h:Leb0;

    .line 26
    iput p9, p0, Lzt6;->i:F

    .line 28
    return-void
.end method

.method public static a(Lzt6;FFFZZLtla;ZLeb0;FI)Lzt6;
    .locals 10

    .line 1
    move/from16 v0, p10

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget p1, p0, Lzt6;->a:F

    .line 9
    :cond_0
    move v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget p2, p0, Lzt6;->b:F

    .line 16
    :cond_1
    move v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget p3, p0, Lzt6;->c:F

    .line 23
    :cond_2
    move v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 26
    if-eqz p1, :cond_3

    .line 28
    iget-boolean p4, p0, Lzt6;->d:Z

    .line 30
    :cond_3
    move v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 33
    if-eqz p1, :cond_4

    .line 35
    iget-boolean p5, p0, Lzt6;->e:Z

    .line 37
    :cond_4
    move v5, p5

    .line 38
    and-int/lit8 p1, v0, 0x20

    .line 40
    if-eqz p1, :cond_5

    .line 42
    iget-object p1, p0, Lzt6;->f:Ltla;

    .line 44
    move-object v6, p1

    .line 45
    goto :goto_0

    .line 46
    :cond_5
    move-object/from16 v6, p6

    .line 48
    :goto_0
    and-int/lit8 p1, v0, 0x40

    .line 50
    if-eqz p1, :cond_6

    .line 52
    iget-boolean p1, p0, Lzt6;->g:Z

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
    iget-object p1, p0, Lzt6;->h:Leb0;

    .line 64
    move-object v8, p1

    .line 65
    goto :goto_2

    .line 66
    :cond_7
    move-object/from16 v8, p8

    .line 68
    :goto_2
    and-int/lit16 p1, v0, 0x100

    .line 70
    if-eqz p1, :cond_8

    .line 72
    iget p1, p0, Lzt6;->i:F

    .line 74
    move v9, p1

    .line 75
    goto :goto_3

    .line 76
    :cond_8
    move/from16 v9, p9

    .line 78
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    new-instance v0, Lzt6;

    .line 89
    invoke-direct/range {v0 .. v9}, Lzt6;-><init>(FFFZZLtla;ZLeb0;F)V

    .line 92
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
    instance-of v1, p1, Lzt6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lzt6;

    .line 13
    iget v1, p0, Lzt6;->a:F

    .line 15
    iget v3, p1, Lzt6;->a:F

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
    iget v1, p0, Lzt6;->b:F

    .line 26
    iget v3, p1, Lzt6;->b:F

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
    iget v1, p0, Lzt6;->c:F

    .line 37
    iget v3, p1, Lzt6;->c:F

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
    iget-boolean v1, p0, Lzt6;->d:Z

    .line 48
    iget-boolean v3, p1, Lzt6;->d:Z

    .line 50
    if-eq v1, v3, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lzt6;->e:Z

    .line 55
    iget-boolean v3, p1, Lzt6;->e:Z

    .line 57
    if-eq v1, v3, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lzt6;->f:Ltla;

    .line 62
    iget-object v3, p1, Lzt6;->f:Ltla;

    .line 64
    if-eq v1, v3, :cond_7

    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lzt6;->g:Z

    .line 69
    iget-boolean v3, p1, Lzt6;->g:Z

    .line 71
    if-eq v1, v3, :cond_8

    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lzt6;->h:Leb0;

    .line 76
    iget-object v3, p1, Lzt6;->h:Leb0;

    .line 78
    if-eq v1, v3, :cond_9

    .line 80
    return v2

    .line 81
    :cond_9
    iget p0, p0, Lzt6;->i:F

    .line 83
    iget p1, p1, Lzt6;->i:F

    .line 85
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_a

    .line 91
    return v2

    .line 92
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lzt6;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lzt6;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lzt6;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lzt6;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lzt6;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lzt6;->f:Ltla;

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-boolean v0, p0, Lzt6;->g:Z

    .line 44
    invoke-static {v2, v1, v0}, Lgi6;->d(IIZ)I

    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lzt6;->h:Leb0;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget p0, p0, Lzt6;->i:F

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v2

    .line 63
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", height="

    .line 3
    const-string v1, ", corner="

    .line 5
    const-string v2, "PillSetup(width="

    .line 7
    iget v3, p0, Lzt6;->a:F

    .line 9
    iget v4, p0, Lzt6;->b:F

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr1;->n(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lzt6;->c:F

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", docked="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-boolean v1, p0, Lzt6;->d:Z

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", cover="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-boolean v1, p0, Lzt6;->e:Z

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", words="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Lzt6;->f:Ltla;

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", bars="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-boolean v1, p0, Lzt6;->g:Z

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, ", barsShape="

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget-object v1, p0, Lzt6;->h:Leb0;

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v1, ", cameraGap="

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    iget p0, p0, Lzt6;->i:F

    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
