.class public final Lf89;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:Lb89;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:J

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(ILb89;IIZIJZZ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lf89;->a:I

    .line 9
    iput-object p2, p0, Lf89;->b:Lb89;

    .line 11
    iput p3, p0, Lf89;->c:I

    .line 13
    iput p4, p0, Lf89;->d:I

    .line 15
    iput-boolean p5, p0, Lf89;->e:Z

    .line 17
    iput p6, p0, Lf89;->f:I

    .line 19
    iput-wide p7, p0, Lf89;->g:J

    .line 21
    iput-boolean p9, p0, Lf89;->h:Z

    .line 23
    iput-boolean p10, p0, Lf89;->i:Z

    .line 25
    return-void
.end method

.method public static a(Lf89;IJI)Lf89;
    .locals 13

    .line 1
    move/from16 v0, p4

    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget v1, p0, Lf89;->a:I

    .line 9
    :goto_0
    move v3, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const v1, 0x186a0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    and-int/lit8 v1, v0, 0x2

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-object v1, p0, Lf89;->b:Lb89;

    .line 21
    :goto_2
    move-object v4, v1

    .line 22
    goto :goto_3

    .line 23
    :cond_1
    sget-object v1, Lb89;->X:Lb89;

    .line 25
    goto :goto_2

    .line 26
    :goto_3
    and-int/lit8 v1, v0, 0x4

    .line 28
    if-eqz v1, :cond_2

    .line 30
    iget p1, p0, Lf89;->c:I

    .line 32
    :cond_2
    move v5, p1

    .line 33
    iget v6, p0, Lf89;->d:I

    .line 35
    and-int/lit8 p1, v0, 0x10

    .line 37
    if-eqz p1, :cond_3

    .line 39
    iget-boolean p1, p0, Lf89;->e:Z

    .line 41
    :goto_4
    move v7, p1

    .line 42
    goto :goto_5

    .line 43
    :cond_3
    const/4 p1, 0x1

    .line 44
    goto :goto_4

    .line 45
    :goto_5
    iget v8, p0, Lf89;->f:I

    .line 47
    and-int/lit8 p1, v0, 0x40

    .line 49
    if-eqz p1, :cond_4

    .line 51
    iget-wide v1, p0, Lf89;->g:J

    .line 53
    move-wide v9, v1

    .line 54
    goto :goto_6

    .line 55
    :cond_4
    move-wide v9, p2

    .line 56
    :goto_6
    iget-boolean v11, p0, Lf89;->h:Z

    .line 58
    and-int/lit16 p1, v0, 0x100

    .line 60
    if-eqz p1, :cond_5

    .line 62
    iget-boolean p1, p0, Lf89;->i:Z

    .line 64
    :goto_7
    move v12, p1

    .line 65
    goto :goto_8

    .line 66
    :cond_5
    const/4 p1, 0x0

    .line 67
    goto :goto_7

    .line 68
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    new-instance v2, Lf89;

    .line 76
    invoke-direct/range {v2 .. v12}, Lf89;-><init>(ILb89;IIZIJZZ)V

    .line 79
    return-object v2
.end method


# virtual methods
.method public final b()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0xa

    .line 5
    if-ge v0, v2, :cond_1

    .line 7
    sget-object v2, Lri0;->s:[I

    .line 9
    aget v2, v2, v0

    .line 11
    iget v3, p0, Lf89;->a:I

    .line 13
    if-lt v3, v2, :cond_0

    .line 15
    move v1, v0

    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lf89;->b:Lb89;

    .line 3
    sget-object v0, Lb89;->X:Lb89;

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf89;->b()I

    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v0

    .line 15
    const/16 v1, 0xa

    .line 17
    if-ge v0, v1, :cond_0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lf89;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lf89;

    .line 13
    iget v1, p0, Lf89;->a:I

    .line 15
    iget v3, p1, Lf89;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lf89;->b:Lb89;

    .line 22
    iget-object v3, p1, Lf89;->b:Lb89;

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lf89;->c:I

    .line 29
    iget v3, p1, Lf89;->c:I

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lf89;->d:I

    .line 36
    iget v3, p1, Lf89;->d:I

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lf89;->e:Z

    .line 43
    iget-boolean v3, p1, Lf89;->e:Z

    .line 45
    if-eq v1, v3, :cond_6

    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Lf89;->f:I

    .line 50
    iget v3, p1, Lf89;->f:I

    .line 52
    if-eq v1, v3, :cond_7

    .line 54
    return v2

    .line 55
    :cond_7
    iget-wide v3, p0, Lf89;->g:J

    .line 57
    iget-wide v5, p1, Lf89;->g:J

    .line 59
    cmp-long v1, v3, v5

    .line 61
    if-eqz v1, :cond_8

    .line 63
    return v2

    .line 64
    :cond_8
    iget-boolean v1, p0, Lf89;->h:Z

    .line 66
    iget-boolean v3, p1, Lf89;->h:Z

    .line 68
    if-eq v1, v3, :cond_9

    .line 70
    return v2

    .line 71
    :cond_9
    iget-boolean p0, p0, Lf89;->i:Z

    .line 73
    iget-boolean p1, p1, Lf89;->i:Z

    .line 75
    if-eq p0, p1, :cond_a

    .line 77
    return v2

    .line 78
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lf89;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lf89;->b:Lb89;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lf89;->c:I

    .line 20
    invoke-static {v0, v2, v1}, Lat0;->e(III)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lf89;->d:I

    .line 26
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lf89;->e:Z

    .line 32
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lf89;->f:I

    .line 38
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Lf89;->g:J

    .line 44
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 47
    move-result v0

    .line 48
    iget-boolean v2, p0, Lf89;->h:Z

    .line 50
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 53
    move-result v0

    .line 54
    iget-boolean p0, p0, Lf89;->i:Z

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
    const-string v1, "StreakState(count="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lf89;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", mode="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lf89;->b:Lb89;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", longest="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", totalDays="

    .line 30
    const-string v2, ", hasAnyDay="

    .line 32
    iget v3, p0, Lf89;->c:I

    .line 34
    iget v4, p0, Lf89;->d:I

    .line 36
    invoke-static {v3, v4, v1, v2, v0}, Lgi6;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 39
    iget-boolean v1, p0, Lf89;->e:Z

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", recoveriesLeft="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget v1, p0, Lf89;->f:I

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", todayMs="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-wide v1, p0, Lf89;->g:J

    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", recoveredToday="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-boolean v1, p0, Lf89;->h:Z

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", endedNoRecovery="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget-boolean p0, p0, Lf89;->i:Z

    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    const-string p0, ")"

    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method
