.class public final Lts4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lss4;

.field public static final k:[Ltj4;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Lry0;

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Lps4;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lss4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lts4;->Companion:Lss4;

    .line 8
    new-instance v0, Lvg4;

    .line 10
    const/16 v1, 0x19

    .line 12
    invoke-direct {v0, v1}, Lvg4;-><init>(B)V

    .line 15
    sget-object v1, Lpn4;->X:Lpn4;

    .line 17
    invoke-static {v1, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lvg4;

    .line 23
    const/16 v3, 0x1a

    .line 25
    invoke-direct {v2, v3}, Lvg4;-><init>(B)V

    .line 28
    invoke-static {v1, v2}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0xa

    .line 34
    new-array v2, v2, [Ltj4;

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v2, v3

    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v4, v2, v3

    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v4, v2, v3

    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v0, v2, v3

    .line 52
    const/4 v0, 0x5

    .line 53
    aput-object v4, v2, v0

    .line 55
    const/4 v0, 0x6

    .line 56
    aput-object v4, v2, v0

    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object v4, v2, v0

    .line 61
    const/16 v0, 0x8

    .line 63
    aput-object v1, v2, v0

    .line 65
    const/16 v0, 0x9

    .line 67
    aput-object v4, v2, v0

    .line 69
    sput-object v2, Lts4;->k:[Ltj4;

    .line 71
    return-void
.end method

.method public constructor <init>(FFFFLry0;FFFLps4;I)V
    .locals 11

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 123
    sget p1, Lt77;->a:F

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    .line 124
    sget p2, Lt77;->b:F

    :cond_1
    move v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    const p1, 0x3ecccccd    # 0.4f

    move v3, p1

    goto :goto_0

    :cond_2
    move v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x8

    const p2, 0x3f19999a    # 0.6f

    if-eqz p1, :cond_3

    move v4, p2

    goto :goto_1

    :cond_3
    move v4, p4

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    .line 125
    sget-object p1, Lry0;->Y:Lry0;

    move-object v5, p1

    goto :goto_2

    :cond_4
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    const/high16 p1, 0x3e800000    # 0.25f

    move v6, p1

    goto :goto_3

    :cond_5
    move/from16 v6, p6

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    move v7, p2

    goto :goto_4

    :cond_6
    move/from16 v7, p7

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    const p1, 0x3eaaaaab

    move v8, p1

    goto :goto_5

    :cond_7
    move/from16 v8, p8

    :goto_5
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    .line 126
    sget-object p1, Lps4;->Z:Lps4;

    move-object v9, p1

    goto :goto_6

    :cond_8
    move-object/from16 v9, p9

    :goto_6
    const/4 v10, 0x0

    move-object v0, p0

    .line 127
    invoke-direct/range {v0 .. v10}, Lts4;-><init>(FFFFLry0;FFFLps4;Z)V

    return-void
.end method

.method public constructor <init>(FFFFLry0;FFFLps4;Z)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput p1, p0, Lts4;->a:F

    .line 114
    iput p2, p0, Lts4;->b:F

    .line 115
    iput p3, p0, Lts4;->c:F

    .line 116
    iput p4, p0, Lts4;->d:F

    .line 117
    iput-object p5, p0, Lts4;->e:Lry0;

    .line 118
    iput p6, p0, Lts4;->f:F

    .line 119
    iput p7, p0, Lts4;->g:F

    .line 120
    iput p8, p0, Lts4;->h:F

    .line 121
    iput-object p9, p0, Lts4;->i:Lps4;

    .line 122
    iput-boolean p10, p0, Lts4;->j:Z

    return-void
.end method

.method public constructor <init>(IFFFFLry0;FFFLps4;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    sget p2, Lt77;->a:F

    .line 10
    :cond_0
    iput p2, p0, Lts4;->a:F

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    if-nez p2, :cond_1

    .line 16
    sget p2, Lt77;->b:F

    .line 18
    iput p2, p0, Lts4;->b:F

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iput p3, p0, Lts4;->b:F

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 25
    if-nez p2, :cond_2

    .line 27
    const p2, 0x3ecccccd    # 0.4f

    .line 30
    iput p2, p0, Lts4;->c:F

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iput p4, p0, Lts4;->c:F

    .line 35
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 37
    const p3, 0x3f19999a    # 0.6f

    .line 40
    if-nez p2, :cond_3

    .line 42
    iput p3, p0, Lts4;->d:F

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    iput p5, p0, Lts4;->d:F

    .line 47
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 49
    if-nez p2, :cond_4

    .line 51
    sget-object p2, Lry0;->Y:Lry0;

    .line 53
    iput-object p2, p0, Lts4;->e:Lry0;

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    iput-object p6, p0, Lts4;->e:Lry0;

    .line 58
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 60
    if-nez p2, :cond_5

    .line 62
    const/high16 p2, 0x3e800000    # 0.25f

    .line 64
    iput p2, p0, Lts4;->f:F

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    iput p7, p0, Lts4;->f:F

    .line 69
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 71
    if-nez p2, :cond_6

    .line 73
    iput p3, p0, Lts4;->g:F

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    iput p8, p0, Lts4;->g:F

    .line 78
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 80
    if-nez p2, :cond_7

    .line 82
    const p2, 0x3eaaaaab

    .line 85
    iput p2, p0, Lts4;->h:F

    .line 87
    goto :goto_6

    .line 88
    :cond_7
    iput p9, p0, Lts4;->h:F

    .line 90
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 92
    if-nez p2, :cond_8

    .line 94
    sget-object p2, Lps4;->Z:Lps4;

    .line 96
    iput-object p2, p0, Lts4;->i:Lps4;

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    iput-object p10, p0, Lts4;->i:Lps4;

    .line 101
    :goto_7
    and-int/lit16 p1, p1, 0x200

    .line 103
    if-nez p1, :cond_9

    .line 105
    const/4 p1, 0x0

    .line 106
    iput-boolean p1, p0, Lts4;->j:Z

    .line 108
    return-void

    .line 109
    :cond_9
    iput-boolean p11, p0, Lts4;->j:Z

    .line 111
    return-void
.end method

.method public static a(Lts4;FFFFLry0;FFFLps4;ZI)Lts4;
    .locals 11

    .line 1
    move/from16 v0, p11

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget p1, p0, Lts4;->a:F

    .line 9
    :cond_0
    move v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget p2, p0, Lts4;->b:F

    .line 16
    :cond_1
    move v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget p3, p0, Lts4;->c:F

    .line 23
    :cond_2
    move v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 26
    if-eqz p1, :cond_3

    .line 28
    iget p4, p0, Lts4;->d:F

    .line 30
    :cond_3
    move v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 33
    if-eqz p1, :cond_4

    .line 35
    iget-object p1, p0, Lts4;->e:Lry0;

    .line 37
    move-object v5, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    move-object/from16 v5, p5

    .line 41
    :goto_0
    and-int/lit8 p1, v0, 0x20

    .line 43
    if-eqz p1, :cond_5

    .line 45
    iget p1, p0, Lts4;->f:F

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
    iget p1, p0, Lts4;->g:F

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
    iget p1, p0, Lts4;->h:F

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
    iget-object p1, p0, Lts4;->i:Lps4;

    .line 77
    move-object v9, p1

    .line 78
    goto :goto_4

    .line 79
    :cond_8
    move-object/from16 v9, p9

    .line 81
    :goto_4
    and-int/lit16 p1, v0, 0x200

    .line 83
    if-eqz p1, :cond_9

    .line 85
    iget-boolean p1, p0, Lts4;->j:Z

    .line 87
    move v10, p1

    .line 88
    goto :goto_5

    .line 89
    :cond_9
    move/from16 v10, p10

    .line 91
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    new-instance v0, Lts4;

    .line 102
    invoke-direct/range {v0 .. v10}, Lts4;-><init>(FFFFLry0;FFFLps4;Z)V

    .line 105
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
    instance-of v1, p1, Lts4;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lts4;

    .line 13
    iget v1, p0, Lts4;->a:F

    .line 15
    iget v3, p1, Lts4;->a:F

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
    iget v1, p0, Lts4;->b:F

    .line 26
    iget v3, p1, Lts4;->b:F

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
    iget v1, p0, Lts4;->c:F

    .line 37
    iget v3, p1, Lts4;->c:F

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
    iget v1, p0, Lts4;->d:F

    .line 48
    iget v3, p1, Lts4;->d:F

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
    iget-object v1, p0, Lts4;->e:Lry0;

    .line 59
    iget-object v3, p1, Lts4;->e:Lry0;

    .line 61
    if-eq v1, v3, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lts4;->f:F

    .line 66
    iget v3, p1, Lts4;->f:F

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
    iget v1, p0, Lts4;->g:F

    .line 77
    iget v3, p1, Lts4;->g:F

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
    iget v1, p0, Lts4;->h:F

    .line 88
    iget v3, p1, Lts4;->h:F

    .line 90
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lts4;->i:Lps4;

    .line 99
    iget-object v3, p1, Lts4;->i:Lps4;

    .line 101
    if-eq v1, v3, :cond_a

    .line 103
    return v2

    .line 104
    :cond_a
    iget-boolean p0, p0, Lts4;->j:Z

    .line 106
    iget-boolean p1, p1, Lts4;->j:Z

    .line 108
    if-eq p0, p1, :cond_b

    .line 110
    return v2

    .line 111
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lts4;->a:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lts4;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lts4;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lts4;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lts4;->e:Lry0;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget v0, p0, Lts4;->f:F

    .line 38
    invoke-static {v0, v2, v1}, Lvea;->c(FII)I

    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lts4;->g:F

    .line 44
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lts4;->h:F

    .line 50
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lts4;->i:Lps4;

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-boolean p0, p0, Lts4;->j:Z

    .line 64
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 67
    move-result p0

    .line 68
    add-int/2addr p0, v2

    .line 69
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", padY="

    .line 3
    const-string v1, ", spread="

    .line 5
    const-string v2, "Lighting(padX="

    .line 7
    iget v3, p0, Lts4;->a:F

    .line 9
    iget v4, p0, Lts4;->b:F

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr1;->n(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", depth="

    .line 17
    const-string v2, ", cast="

    .line 19
    iget v3, p0, Lts4;->c:F

    .line 21
    iget v4, p0, Lts4;->d:F

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 26
    iget-object v1, p0, Lts4;->e:Lry0;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", key="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget v1, p0, Lts4;->f:F

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", rim="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, ", pool="

    .line 48
    const-string v2, ", tone="

    .line 50
    iget v3, p0, Lts4;->g:F

    .line 52
    iget v4, p0, Lts4;->h:F

    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 57
    iget-object v1, p0, Lts4;->i:Lps4;

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ", pinned="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-boolean p0, p0, Lts4;->j:Z

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    const-string p0, ")"

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
