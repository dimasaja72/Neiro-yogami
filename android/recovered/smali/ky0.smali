.class public final Lky0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Ljy0;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Z

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljy0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lky0;->Companion:Ljy0;

    .line 8
    return-void
.end method

.method public constructor <init>(FFFFFFFFZZ)V
    .locals 0

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput p1, p0, Lky0;->a:F

    .line 105
    iput p2, p0, Lky0;->b:F

    .line 106
    iput p3, p0, Lky0;->c:F

    .line 107
    iput p4, p0, Lky0;->d:F

    .line 108
    iput p5, p0, Lky0;->e:F

    .line 109
    iput p6, p0, Lky0;->f:F

    .line 110
    iput p7, p0, Lky0;->g:F

    .line 111
    iput p8, p0, Lky0;->h:F

    .line 112
    iput-boolean p9, p0, Lky0;->i:Z

    .line 113
    iput-boolean p10, p0, Lky0;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFZI)V
    .locals 14

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move v9, v2

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move v13, v0

    goto :goto_3

    :cond_3
    move/from16 v13, p8

    :goto_3
    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v3, p0

    move v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v10, p7

    .line 114
    invoke-direct/range {v3 .. v13}, Lky0;-><init>(FFFFFFFFZZ)V

    return-void
.end method

.method public synthetic constructor <init>(IFFFFFFFFZZ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v1, v0, :cond_8

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p2, p0, Lky0;->a:F

    .line 11
    iput p3, p0, Lky0;->b:F

    .line 13
    and-int/lit8 p2, p1, 0x4

    .line 15
    if-nez p2, :cond_0

    .line 17
    const/high16 p2, 0x43f00000    # 480.0f

    .line 19
    iput p2, p0, Lky0;->c:F

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput p4, p0, Lky0;->c:F

    .line 24
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 26
    const/4 p3, 0x0

    .line 27
    if-nez p2, :cond_1

    .line 29
    iput p3, p0, Lky0;->d:F

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput p5, p0, Lky0;->d:F

    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x10

    .line 36
    if-nez p2, :cond_2

    .line 38
    iput p3, p0, Lky0;->e:F

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iput p6, p0, Lky0;->e:F

    .line 43
    :goto_2
    and-int/lit8 p2, p1, 0x20

    .line 45
    if-nez p2, :cond_3

    .line 47
    iput p3, p0, Lky0;->f:F

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    iput p7, p0, Lky0;->f:F

    .line 52
    :goto_3
    and-int/lit8 p2, p1, 0x40

    .line 54
    if-nez p2, :cond_4

    .line 56
    const/high16 p2, 0x42400000    # 48.0f

    .line 58
    iput p2, p0, Lky0;->g:F

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    iput p8, p0, Lky0;->g:F

    .line 63
    :goto_4
    and-int/lit16 p2, p1, 0x80

    .line 65
    if-nez p2, :cond_5

    .line 67
    iput p3, p0, Lky0;->h:F

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    iput p9, p0, Lky0;->h:F

    .line 72
    :goto_5
    and-int/lit16 p2, p1, 0x100

    .line 74
    const/4 p3, 0x0

    .line 75
    if-nez p2, :cond_6

    .line 77
    iput-boolean p3, p0, Lky0;->i:Z

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    iput-boolean p10, p0, Lky0;->i:Z

    .line 82
    :goto_6
    and-int/lit16 p1, p1, 0x200

    .line 84
    if-nez p1, :cond_7

    .line 86
    iput-boolean p3, p0, Lky0;->j:Z

    .line 88
    return-void

    .line 89
    :cond_7
    iput-boolean p11, p0, Lky0;->j:Z

    .line 91
    return-void

    .line 92
    :cond_8
    sget-object p0, Liy0;->a:Liy0;

    .line 94
    invoke-virtual {p0}, Liy0;->d()Laf8;

    .line 97
    move-result-object p0

    .line 98
    invoke-static {p1, v1, p0}, Lri2;->p0(IILaf8;)V

    .line 101
    const/4 p0, 0x0

    .line 102
    throw p0
.end method

.method public static a(Lky0;FFFFFFFFZI)Lky0;
    .locals 11

    .line 1
    move/from16 v0, p10

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget p1, p0, Lky0;->a:F

    .line 9
    :cond_0
    move v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget p2, p0, Lky0;->b:F

    .line 16
    :cond_1
    move v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget p3, p0, Lky0;->c:F

    .line 23
    :cond_2
    move v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 26
    if-eqz p1, :cond_3

    .line 28
    iget p4, p0, Lky0;->d:F

    .line 30
    :cond_3
    move v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 33
    if-eqz p1, :cond_4

    .line 35
    iget p1, p0, Lky0;->e:F

    .line 37
    move v5, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    move/from16 v5, p5

    .line 41
    :goto_0
    and-int/lit8 p1, v0, 0x20

    .line 43
    if-eqz p1, :cond_5

    .line 45
    iget p1, p0, Lky0;->f:F

    .line 47
    move v6, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    move/from16 v6, p6

    .line 51
    :goto_1
    and-int/lit8 p1, v0, 0x40

    .line 53
    if-eqz p1, :cond_6

    .line 55
    iget p1, p0, Lky0;->g:F

    .line 57
    move v7, p1

    .line 58
    goto :goto_2

    .line 59
    :cond_6
    move/from16 v7, p7

    .line 61
    :goto_2
    and-int/lit16 p1, v0, 0x80

    .line 63
    if-eqz p1, :cond_7

    .line 65
    iget p1, p0, Lky0;->h:F

    .line 67
    move v8, p1

    .line 68
    goto :goto_3

    .line 69
    :cond_7
    move/from16 v8, p8

    .line 71
    :goto_3
    and-int/lit16 p1, v0, 0x100

    .line 73
    if-eqz p1, :cond_8

    .line 75
    iget-boolean p1, p0, Lky0;->i:Z

    .line 77
    move v9, p1

    .line 78
    goto :goto_4

    .line 79
    :cond_8
    move/from16 v9, p9

    .line 81
    :goto_4
    and-int/lit16 p1, v0, 0x200

    .line 83
    if-eqz p1, :cond_9

    .line 85
    iget-boolean p1, p0, Lky0;->j:Z

    .line 87
    :goto_5
    move v10, p1

    .line 88
    goto :goto_6

    .line 89
    :cond_9
    const/4 p1, 0x1

    .line 90
    goto :goto_5

    .line 91
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    new-instance v0, Lky0;

    .line 96
    invoke-direct/range {v0 .. v10}, Lky0;-><init>(FFFFFFFFZZ)V

    .line 99
    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 1

    .line 1
    iget p0, p0, Lky0;->c:F

    .line 3
    const/high16 v0, 0x43f00000    # 480.0f

    .line 5
    div-float/2addr p0, v0

    .line 6
    return p0
.end method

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
    instance-of v1, p1, Lky0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lky0;

    .line 13
    iget v1, p0, Lky0;->a:F

    .line 15
    iget v3, p1, Lky0;->a:F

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
    iget v1, p0, Lky0;->b:F

    .line 26
    iget v3, p1, Lky0;->b:F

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
    iget v1, p0, Lky0;->c:F

    .line 37
    iget v3, p1, Lky0;->c:F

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
    iget v1, p0, Lky0;->d:F

    .line 48
    iget v3, p1, Lky0;->d:F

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
    iget v1, p0, Lky0;->e:F

    .line 59
    iget v3, p1, Lky0;->e:F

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
    iget v1, p0, Lky0;->f:F

    .line 70
    iget v3, p1, Lky0;->f:F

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
    iget v1, p0, Lky0;->g:F

    .line 81
    iget v3, p1, Lky0;->g:F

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
    iget v1, p0, Lky0;->h:F

    .line 92
    iget v3, p1, Lky0;->h:F

    .line 94
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    iget-boolean v1, p0, Lky0;->i:Z

    .line 103
    iget-boolean v3, p1, Lky0;->i:Z

    .line 105
    if-eq v1, v3, :cond_a

    .line 107
    return v2

    .line 108
    :cond_a
    iget-boolean p0, p0, Lky0;->j:Z

    .line 110
    iget-boolean p1, p1, Lky0;->j:Z

    .line 112
    if-eq p0, p1, :cond_b

    .line 114
    return v2

    .line 115
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lky0;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lky0;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lky0;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lky0;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lky0;->e:F

    .line 30
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lky0;->f:F

    .line 36
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lky0;->g:F

    .line 42
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lky0;->h:F

    .line 48
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lky0;->i:Z

    .line 54
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 57
    move-result v0

    .line 58
    iget-boolean p0, p0, Lky0;->j:Z

    .line 60
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", y="

    .line 3
    const-string v1, ", width="

    .line 5
    const-string v2, "CardSpot(x="

    .line 7
    iget v3, p0, Lky0;->a:F

    .line 9
    iget v4, p0, Lky0;->b:F

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr1;->n(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", roll="

    .line 17
    const-string v2, ", yaw="

    .line 19
    iget v3, p0, Lky0;->c:F

    .line 21
    iget v4, p0, Lky0;->d:F

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 26
    const-string v1, ", pitch="

    .line 28
    const-string v2, ", elevation="

    .line 30
    iget v3, p0, Lky0;->e:F

    .line 32
    iget v4, p0, Lky0;->f:F

    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    const-string v1, ", playhead="

    .line 39
    const-string v2, ", overPerson="

    .line 41
    iget v3, p0, Lky0;->g:F

    .line 43
    iget v4, p0, Lky0;->h:F

    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 48
    iget-boolean v1, p0, Lky0;->i:Z

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", placed="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-boolean p0, p0, Lky0;->j:Z

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    const-string p0, ")"

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
