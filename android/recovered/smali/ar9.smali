.class public final Lar9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lzq9;

.field public static final i:[Ltj4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lbs9;

.field public final d:Lmq9;

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzq9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lar9;->Companion:Lzq9;

    .line 8
    new-instance v0, Lf59;

    .line 10
    const/16 v1, 0x17

    .line 12
    invoke-direct {v0, v1}, Lf59;-><init>(B)V

    .line 15
    sget-object v1, Lpn4;->X:Lpn4;

    .line 17
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0x8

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
    aput-object v0, v1, v2

    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v3, v1, v0

    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v1, v0

    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v3, v1, v0

    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v3, v1, v0

    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v1, v0

    .line 50
    sput-object v1, Lar9;->i:[Ltj4;

    .line 52
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lbs9;Lmq9;FFFF)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x33

    .line 3
    const/16 v1, 0x33

    .line 5
    if-ne v1, v0, :cond_4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lar9;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lar9;->b:Ljava/lang/String;

    .line 14
    and-int/lit8 p2, p1, 0x4

    .line 16
    if-nez p2, :cond_0

    .line 18
    sget-object p2, Lbs9;->Y:Lbs9;

    .line 20
    iput-object p2, p0, Lar9;->c:Lbs9;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object p4, p0, Lar9;->c:Lbs9;

    .line 25
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 27
    if-nez p2, :cond_1

    .line 29
    new-instance p2, Lmq9;

    .line 31
    const/4 p3, 0x3

    .line 32
    const/4 p4, 0x0

    .line 33
    invoke-direct {p2, p4, p4, p3}, Lmq9;-><init>(III)V

    .line 36
    iput-object p2, p0, Lar9;->d:Lmq9;

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p5, p0, Lar9;->d:Lmq9;

    .line 41
    :goto_1
    iput p6, p0, Lar9;->e:F

    .line 43
    iput p7, p0, Lar9;->f:F

    .line 45
    and-int/lit8 p2, p1, 0x40

    .line 47
    if-nez p2, :cond_2

    .line 49
    const/high16 p2, 0x42c00000    # 96.0f

    .line 51
    iput p2, p0, Lar9;->g:F

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iput p8, p0, Lar9;->g:F

    .line 56
    :goto_2
    and-int/lit16 p1, p1, 0x80

    .line 58
    if-nez p1, :cond_3

    .line 60
    const/4 p1, 0x0

    .line 61
    iput p1, p0, Lar9;->h:F

    .line 63
    return-void

    .line 64
    :cond_3
    iput p9, p0, Lar9;->h:F

    .line 66
    return-void

    .line 67
    :cond_4
    sget-object p0, Lyq9;->a:Lyq9;

    .line 69
    invoke-virtual {p0}, Lyq9;->d()Laf8;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1, v1, p0}, Lri2;->p0(IILaf8;)V

    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbs9;Lmq9;FFFF)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lar9;->a:Ljava/lang/String;

    .line 80
    iput-object p2, p0, Lar9;->b:Ljava/lang/String;

    .line 81
    iput-object p3, p0, Lar9;->c:Lbs9;

    .line 82
    iput-object p4, p0, Lar9;->d:Lmq9;

    .line 83
    iput p5, p0, Lar9;->e:F

    .line 84
    iput p6, p0, Lar9;->f:F

    .line 85
    iput p7, p0, Lar9;->g:F

    .line 86
    iput p8, p0, Lar9;->h:F

    return-void
.end method

.method public static a(Lar9;Ljava/lang/String;Ljava/lang/String;Lbs9;Lmq9;FFFFI)Lar9;
    .locals 9

    .line 1
    move/from16 v0, p9

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object p1, p0, Lar9;->a:Ljava/lang/String;

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p2, p0, Lar9;->b:Ljava/lang/String;

    .line 16
    :cond_1
    move-object v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget-object p3, p0, Lar9;->c:Lbs9;

    .line 23
    :cond_2
    move-object v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 26
    if-eqz p1, :cond_3

    .line 28
    iget-object p4, p0, Lar9;->d:Lmq9;

    .line 30
    :cond_3
    move-object v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 33
    if-eqz p1, :cond_4

    .line 35
    iget p5, p0, Lar9;->e:F

    .line 37
    :cond_4
    move v5, p5

    .line 38
    and-int/lit8 p1, v0, 0x20

    .line 40
    if-eqz p1, :cond_5

    .line 42
    iget p6, p0, Lar9;->f:F

    .line 44
    :cond_5
    move v6, p6

    .line 45
    and-int/lit8 p1, v0, 0x40

    .line 47
    if-eqz p1, :cond_6

    .line 49
    iget p1, p0, Lar9;->g:F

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
    iget p1, p0, Lar9;->h:F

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    new-instance v0, Lar9;

    .line 82
    invoke-direct/range {v0 .. v8}, Lar9;-><init>(Ljava/lang/String;Ljava/lang/String;Lbs9;Lmq9;FFFF)V

    .line 85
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
    instance-of v1, p1, Lar9;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lar9;

    .line 13
    iget-object v1, p0, Lar9;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lar9;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lar9;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lar9;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lar9;->c:Lbs9;

    .line 37
    iget-object v3, p1, Lar9;->c:Lbs9;

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lar9;->d:Lmq9;

    .line 44
    iget-object v3, p1, Lar9;->d:Lmq9;

    .line 46
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lar9;->e:F

    .line 55
    iget v3, p1, Lar9;->e:F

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
    iget v1, p0, Lar9;->f:F

    .line 66
    iget v3, p1, Lar9;->f:F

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
    iget v1, p0, Lar9;->g:F

    .line 77
    iget v3, p1, Lar9;->g:F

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
    iget p0, p0, Lar9;->h:F

    .line 88
    iget p1, p1, Lar9;->h:F

    .line 90
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lar9;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lar9;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lar9;->c:Lbs9;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lar9;->d:Lmq9;

    .line 26
    invoke-virtual {v0}, Lmq9;->hashCode()I

    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget v2, p0, Lar9;->e:F

    .line 34
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 37
    move-result v0

    .line 38
    iget v2, p0, Lar9;->f:F

    .line 40
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 43
    move-result v0

    .line 44
    iget v2, p0, Lar9;->g:F

    .line 46
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 49
    move-result v0

    .line 50
    iget p0, p0, Lar9;->h:F

    .line 52
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 55
    move-result p0

    .line 56
    add-int/2addr p0, v0

    .line 57
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", text="

    .line 3
    const-string v1, ", style="

    .line 5
    const-string v2, "TextItem(uid="

    .line 7
    iget-object v3, p0, Lar9;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lar9;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lar9;->c:Lbs9;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", fill="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lar9;->d:Lmq9;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", x="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", y="

    .line 37
    const-string v2, ", px="

    .line 39
    iget v3, p0, Lar9;->e:F

    .line 41
    iget v4, p0, Lar9;->f:F

    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 46
    iget v1, p0, Lar9;->g:F

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", angle="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget p0, p0, Lar9;->h:F

    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    const-string p0, ")"

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
