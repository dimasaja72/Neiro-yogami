.class public final Li94;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Z

.field public final b:Lwn8;

.field public final c:Lzt6;

.field public final d:Ley0;

.field public final e:Lza2;

.field public final f:Lcw9;

.field public final g:Lmu6;


# direct methods
.method public constructor <init>(Lwn8;Lzt6;Ley0;Lmu6;I)V
    .locals 16

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lwn8;

    .line 7
    const/16 v1, 0x3fff

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, v2, v2, v1}, Lwn8;-><init>(IIII)V

    .line 13
    move-object v5, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v5, p1

    .line 17
    :goto_0
    and-int/lit8 v0, p5, 0x4

    .line 19
    if-eqz v0, :cond_1

    .line 21
    new-instance v6, Lzt6;

    .line 23
    sget-object v14, Leb0;->X:Leb0;

    .line 25
    const/4 v15, 0x0

    .line 26
    const/high16 v7, 0x43340000    # 180.0f

    .line 28
    const/high16 v8, 0x42100000    # 36.0f

    .line 30
    const/high16 v9, 0x3f800000    # 1.0f

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x1

    .line 34
    sget-object v12, Ltla;->X:Ltla;

    .line 36
    const/4 v13, 0x1

    .line 37
    invoke-direct/range {v6 .. v15}, Lzt6;-><init>(FFFZZLtla;ZLeb0;F)V

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object/from16 v6, p2

    .line 43
    :goto_1
    and-int/lit8 v0, p5, 0x8

    .line 45
    if-eqz v0, :cond_2

    .line 47
    new-instance v7, Ley0;

    .line 49
    sget-object v13, Lj84;->a:Ljava/util/Set;

    .line 51
    sget-object v14, Lke3;->X:Lke3;

    .line 53
    sget-object v8, Lsz8;->X:Lsz8;

    .line 55
    const/high16 v9, 0x43ac0000    # 344.0f

    .line 57
    sget-object v10, Lgw0;->Y:Lgw0;

    .line 59
    const/high16 v11, 0x42600000    # 56.0f

    .line 61
    const/high16 v12, 0x3f800000    # 1.0f

    .line 63
    invoke-direct/range {v7 .. v14}, Ley0;-><init>(Lsz8;FLgw0;FFLjava/util/Set;Lke3;)V

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object/from16 v7, p3

    .line 69
    :goto_2
    new-instance v9, Lcw9;

    .line 71
    sget-object v0, Ltl3;->X:Ltl3;

    .line 73
    const/high16 v1, 0x40a00000    # 5.0f

    .line 75
    sget-object v2, Lni9;->X:Lni9;

    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-direct {v9, v2, v0, v3, v1}, Lcw9;-><init>(Lni9;Ltl3;ZF)V

    .line 81
    and-int/lit8 v0, p5, 0x40

    .line 83
    if-eqz v0, :cond_3

    .line 85
    new-instance v10, Lmu6;

    .line 87
    const/high16 v14, 0x7fc00000    # Float.NaN

    .line 89
    const/high16 v15, 0x3f800000    # 1.0f

    .line 91
    const/high16 v11, 0x3f000000    # 0.5f

    .line 93
    const/high16 v12, 0x41000000    # 8.0f

    .line 95
    const/high16 v13, 0x7fc00000    # Float.NaN

    .line 97
    invoke-direct/range {v10 .. v15}, Lmu6;-><init>(FFFFF)V

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move-object/from16 v10, p4

    .line 103
    :goto_3
    const/4 v4, 0x0

    .line 104
    sget-object v8, Lza2;->X:Lza2;

    .line 106
    move-object/from16 v3, p0

    .line 108
    invoke-direct/range {v3 .. v10}, Li94;-><init>(ZLwn8;Lzt6;Ley0;Lza2;Lcw9;Lmu6;)V

    .line 111
    return-void
.end method

.method public constructor <init>(ZLwn8;Lzt6;Ley0;Lza2;Lcw9;Lmu6;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-boolean p1, p0, Li94;->a:Z

    .line 114
    iput-object p2, p0, Li94;->b:Lwn8;

    .line 115
    iput-object p3, p0, Li94;->c:Lzt6;

    .line 116
    iput-object p4, p0, Li94;->d:Ley0;

    .line 117
    iput-object p5, p0, Li94;->e:Lza2;

    .line 118
    iput-object p6, p0, Li94;->f:Lcw9;

    .line 119
    iput-object p7, p0, Li94;->g:Lmu6;

    return-void
.end method

.method public static a(Li94;Lwn8;Lzt6;Ley0;Lcw9;Lmu6;I)Li94;
    .locals 8

    .line 1
    iget-boolean v1, p0, Li94;->a:Z

    .line 3
    and-int/lit8 v0, p6, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p0, Li94;->b:Lwn8;

    .line 9
    :cond_0
    move-object v2, p1

    .line 10
    and-int/lit8 p1, p6, 0x4

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p2, p0, Li94;->c:Lzt6;

    .line 16
    :cond_1
    move-object v3, p2

    .line 17
    and-int/lit8 p1, p6, 0x8

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget-object p3, p0, Li94;->d:Ley0;

    .line 23
    :cond_2
    move-object v4, p3

    .line 24
    iget-object v5, p0, Li94;->e:Lza2;

    .line 26
    and-int/lit8 p1, p6, 0x20

    .line 28
    if-eqz p1, :cond_3

    .line 30
    iget-object p4, p0, Li94;->f:Lcw9;

    .line 32
    :cond_3
    move-object v6, p4

    .line 33
    and-int/lit8 p1, p6, 0x40

    .line 35
    if-eqz p1, :cond_4

    .line 37
    iget-object p5, p0, Li94;->g:Lmu6;

    .line 39
    :cond_4
    move-object v7, p5

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    new-instance v0, Li94;

    .line 63
    invoke-direct/range {v0 .. v7}, Li94;-><init>(ZLwn8;Lzt6;Ley0;Lza2;Lcw9;Lmu6;)V

    .line 66
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Li94;->d:Ley0;

    .line 3
    iget-object p0, p0, Ley0;->a:Lsz8;

    .line 5
    sget-object v0, Lsz8;->X:Lsz8;

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final c()F
    .locals 2

    .line 1
    iget-object p0, p0, Li94;->b:Lwn8;

    .line 3
    iget p0, p0, Lwn8;->j:F

    .line 5
    const/4 v0, 0x0

    .line 6
    const v1, 0x3ecccccd    # 0.4f

    .line 9
    invoke-static {p0, v0, v1}, Lcf2;->p(FFF)F

    .line 12
    move-result p0

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    sub-float/2addr v0, p0

    .line 16
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Li94;->c:Lzt6;

    .line 3
    iget-boolean v0, p0, Lzt6;->e:Z

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-boolean v0, p0, Lzt6;->g:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object p0, p0, Lzt6;->f:Ltla;

    .line 13
    sget-object v0, Ltla;->X:Ltla;

    .line 15
    if-ne p0, v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Li94;->c:Lzt6;

    .line 3
    iget-object p0, p0, Lzt6;->f:Ltla;

    .line 5
    sget-object v0, Ltla;->Z:Ltla;

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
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
    instance-of v1, p1, Li94;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Li94;

    .line 13
    iget-boolean v1, p0, Li94;->a:Z

    .line 15
    iget-boolean v3, p1, Li94;->a:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Li94;->b:Lwn8;

    .line 22
    iget-object v3, p1, Li94;->b:Lwn8;

    .line 24
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Li94;->c:Lzt6;

    .line 33
    iget-object v3, p1, Li94;->c:Lzt6;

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
    iget-object v1, p0, Li94;->d:Ley0;

    .line 44
    iget-object v3, p1, Li94;->d:Ley0;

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
    iget-object v1, p0, Li94;->e:Lza2;

    .line 55
    iget-object v3, p1, Li94;->e:Lza2;

    .line 57
    if-eq v1, v3, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Li94;->f:Lcw9;

    .line 62
    iget-object v3, p1, Li94;->f:Lcw9;

    .line 64
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 70
    return v2

    .line 71
    :cond_7
    iget-object p0, p0, Li94;->g:Lmu6;

    .line 73
    iget-object p1, p1, Li94;->g:Lmu6;

    .line 75
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Li94;->e:Lza2;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lza2;->Z:Lza2;

    .line 8
    if-eq p0, v0, :cond_1

    .line 10
    sget-object v0, Lza2;->i0:Lza2;

    .line 12
    if-ne p0, v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Li94;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Li94;->b:Lwn8;

    .line 11
    invoke-virtual {v1}, Lwn8;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, Li94;->c:Lzt6;

    .line 20
    invoke-virtual {v0}, Lzt6;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v1, p0, Li94;->d:Ley0;

    .line 29
    invoke-virtual {v1}, Ley0;->hashCode()I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 36
    iget-object v0, p0, Li94;->e:Lza2;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    iget-object v1, p0, Li94;->f:Lcw9;

    .line 47
    invoke-virtual {v1}, Lcw9;->hashCode()I

    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    mul-int/lit8 v1, v1, 0x1f

    .line 54
    iget-object p0, p0, Li94;->g:Lmu6;

    .line 56
    invoke-virtual {p0}, Lmu6;->hashCode()I

    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, v1

    .line 61
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "IslandSetup(on="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Li94;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", skin="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Li94;->b:Lwn8;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", pill="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Li94;->c:Lzt6;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", card="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Li94;->d:Ley0;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", disc="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Li94;->e:Lza2;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", touch="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Li94;->f:Lcw9;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", place="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object p0, p0, Li94;->g:Lmu6;

    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string p0, ")"

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
