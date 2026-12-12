.class public final Lr69;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lq69;

.field public static final i:[Ltj4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lt69;

.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lq69;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lr69;->Companion:Lq69;

    .line 8
    new-instance v0, Lf59;

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lf59;-><init>(B)V

    .line 14
    sget-object v2, Lpn4;->X:Lpn4;

    .line 16
    invoke-static {v2, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 19
    move-result-object v0

    .line 20
    const/16 v2, 0x8

    .line 22
    new-array v2, v2, [Ltj4;

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v2, v3

    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v0, v2, v3

    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v4, v2, v0

    .line 34
    aput-object v4, v2, v1

    .line 36
    const/4 v0, 0x4

    .line 37
    aput-object v4, v2, v0

    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object v4, v2, v0

    .line 42
    const/4 v0, 0x6

    .line 43
    aput-object v4, v2, v0

    .line 45
    const/4 v0, 0x7

    .line 46
    aput-object v4, v2, v0

    .line 48
    sput-object v2, Lr69;->i:[Ltj4;

    .line 50
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lt69;Ljava/lang/String;FFFFZ)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1b

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1b

    .line 6
    if-ne v2, v0, :cond_4

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lr69;->a:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lr69;->b:Lt69;

    .line 15
    and-int/lit8 p2, p1, 0x4

    .line 17
    if-nez p2, :cond_0

    .line 19
    iput-object v1, p0, Lr69;->c:Ljava/lang/String;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object p4, p0, Lr69;->c:Ljava/lang/String;

    .line 24
    :goto_0
    iput p5, p0, Lr69;->d:F

    .line 26
    iput p6, p0, Lr69;->e:F

    .line 28
    and-int/lit8 p2, p1, 0x20

    .line 30
    if-nez p2, :cond_1

    .line 32
    const/high16 p2, 0x43800000    # 256.0f

    .line 34
    iput p2, p0, Lr69;->f:F

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput p7, p0, Lr69;->f:F

    .line 39
    :goto_1
    and-int/lit8 p2, p1, 0x40

    .line 41
    if-nez p2, :cond_2

    .line 43
    const/4 p2, 0x0

    .line 44
    iput p2, p0, Lr69;->g:F

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iput p8, p0, Lr69;->g:F

    .line 49
    :goto_2
    and-int/lit16 p1, p1, 0x80

    .line 51
    if-nez p1, :cond_3

    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lr69;->h:Z

    .line 56
    return-void

    .line 57
    :cond_3
    iput-boolean p9, p0, Lr69;->h:Z

    .line 59
    return-void

    .line 60
    :cond_4
    sget-object p0, Lp69;->a:Lp69;

    .line 62
    invoke-virtual {p0}, Lp69;->d()Laf8;

    .line 65
    move-result-object p0

    .line 66
    invoke-static {p1, v2, p0}, Lri2;->p0(IILaf8;)V

    .line 69
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Lt69;Ljava/lang/String;FFFFZ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lr69;->a:Ljava/lang/String;

    .line 72
    iput-object p2, p0, Lr69;->b:Lt69;

    .line 73
    iput-object p3, p0, Lr69;->c:Ljava/lang/String;

    .line 74
    iput p4, p0, Lr69;->d:F

    .line 75
    iput p5, p0, Lr69;->e:F

    .line 76
    iput p6, p0, Lr69;->f:F

    .line 77
    iput p7, p0, Lr69;->g:F

    .line 78
    iput-boolean p8, p0, Lr69;->h:Z

    return-void
.end method

.method public static a(Lr69;Ljava/lang/String;FFFFZI)Lr69;
    .locals 9

    .line 1
    move/from16 v0, p7

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object p1, p0, Lr69;->a:Ljava/lang/String;

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    iget-object v2, p0, Lr69;->b:Lt69;

    .line 12
    iget-object v3, p0, Lr69;->c:Ljava/lang/String;

    .line 14
    and-int/lit8 p1, v0, 0x8

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget p2, p0, Lr69;->d:F

    .line 20
    :cond_1
    move v4, p2

    .line 21
    and-int/lit8 p1, v0, 0x10

    .line 23
    if-eqz p1, :cond_2

    .line 25
    iget p3, p0, Lr69;->e:F

    .line 27
    :cond_2
    move v5, p3

    .line 28
    and-int/lit8 p1, v0, 0x20

    .line 30
    if-eqz p1, :cond_3

    .line 32
    iget p4, p0, Lr69;->f:F

    .line 34
    :cond_3
    move v6, p4

    .line 35
    and-int/lit8 p1, v0, 0x40

    .line 37
    if-eqz p1, :cond_4

    .line 39
    iget p1, p0, Lr69;->g:F

    .line 41
    move v7, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    move v7, p5

    .line 44
    :goto_0
    and-int/lit16 p1, v0, 0x80

    .line 46
    if-eqz p1, :cond_5

    .line 48
    iget-boolean p1, p0, Lr69;->h:Z

    .line 50
    move v8, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_5
    move v8, p6

    .line 53
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    new-instance v0, Lr69;

    .line 64
    invoke-direct/range {v0 .. v8}, Lr69;-><init>(Ljava/lang/String;Lt69;Ljava/lang/String;FFFFZ)V

    .line 67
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
    instance-of v1, p1, Lr69;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lr69;

    .line 13
    iget-object v1, p0, Lr69;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lr69;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lr69;->b:Lt69;

    .line 26
    iget-object v3, p1, Lr69;->b:Lt69;

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lr69;->c:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lr69;->c:Ljava/lang/String;

    .line 35
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lr69;->d:F

    .line 44
    iget v3, p1, Lr69;->d:F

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
    iget v1, p0, Lr69;->e:F

    .line 55
    iget v3, p1, Lr69;->e:F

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
    iget v1, p0, Lr69;->f:F

    .line 66
    iget v3, p1, Lr69;->f:F

    .line 68
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget v1, p0, Lr69;->g:F

    .line 77
    iget v3, p1, Lr69;->g:F

    .line 79
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget-boolean p0, p0, Lr69;->h:Z

    .line 88
    iget-boolean p1, p1, Lr69;->h:Z

    .line 90
    if-eq p0, p1, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lr69;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lr69;->b:Lt69;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lr69;->c:Ljava/lang/String;

    .line 20
    if-nez v0, :cond_0

    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 27
    move-result v0

    .line 28
    :goto_0
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget v0, p0, Lr69;->d:F

    .line 32
    invoke-static {v0, v2, v1}, Lvea;->c(FII)I

    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lr69;->e:F

    .line 38
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lr69;->f:F

    .line 44
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lr69;->g:F

    .line 50
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 53
    move-result v0

    .line 54
    iget-boolean p0, p0, Lr69;->h:Z

    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v0

    .line 61
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "StickerItem(uid="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lr69;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", kind="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lr69;->b:Lt69;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", userId="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lr69;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", x="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lr69;->d:F

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", y="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, ", side="

    .line 50
    const-string v2, ", angle="

    .line 52
    iget v3, p0, Lr69;->e:F

    .line 54
    iget v4, p0, Lr69;->f:F

    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 59
    iget v1, p0, Lr69;->g:F

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", flip="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-boolean p0, p0, Lr69;->h:Z

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    const-string p0, ")"

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
