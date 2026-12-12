.class public final Lgy7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:F

.field public final e:Lgd;

.field public final f:Ljava/util/List;

.field public final g:I

.field public final h:Lhw9;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLgd;Ljava/util/ArrayList;ILhw9;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p9, 0x10

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p5, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p9, 0x20

    .line 9
    if-eqz v0, :cond_1

    .line 11
    sget-object p6, Lhm2;->X:Lhm2;

    .line 13
    :cond_1
    and-int/lit8 v0, p9, 0x40

    .line 15
    if-eqz v0, :cond_2

    .line 17
    const/4 p7, 0x0

    .line 18
    :cond_2
    and-int/lit16 p9, p9, 0x80

    .line 20
    if-eqz p9, :cond_3

    .line 22
    move-object p8, v1

    .line 23
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lgy7;->a:Ljava/lang/String;

    .line 34
    iput-object p2, p0, Lgy7;->b:Ljava/lang/String;

    .line 36
    iput-object p3, p0, Lgy7;->c:Ljava/util/List;

    .line 38
    iput p4, p0, Lgy7;->d:F

    .line 40
    iput-object p5, p0, Lgy7;->e:Lgd;

    .line 42
    iput-object p6, p0, Lgy7;->f:Ljava/util/List;

    .line 44
    iput p7, p0, Lgy7;->g:I

    .line 46
    iput-object p8, p0, Lgy7;->h:Lhw9;

    .line 48
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lgy7;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lgy7;

    .line 11
    iget-object v0, p0, Lgy7;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lgy7;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lgy7;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lgy7;->b:Ljava/lang/String;

    .line 26
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lgy7;->c:Ljava/util/List;

    .line 35
    iget-object v1, p1, Lgy7;->c:Ljava/util/List;

    .line 37
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Lgy7;->d:F

    .line 46
    iget v1, p1, Lgy7;->d:F

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lgy7;->e:Lgd;

    .line 57
    iget-object v1, p1, Lgy7;->e:Lgd;

    .line 59
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object v0, p0, Lgy7;->f:Ljava/util/List;

    .line 68
    iget-object v1, p1, Lgy7;->f:Ljava/util/List;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget v0, p0, Lgy7;->g:I

    .line 79
    iget v1, p1, Lgy7;->g:I

    .line 81
    if-eq v0, v1, :cond_8

    .line 83
    goto :goto_0

    .line 84
    :cond_8
    iget-object p0, p0, Lgy7;->h:Lhw9;

    .line 86
    iget-object p1, p1, Lgy7;->h:Lhw9;

    .line 88
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_9

    .line 94
    :goto_0
    const/4 p0, 0x0

    .line 95
    return p0

    .line 96
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 97
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lgy7;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lgy7;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lgy7;->c:Ljava/util/List;

    .line 18
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lgy7;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lgy7;->e:Lgd;

    .line 31
    if-nez v3, :cond_0

    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Lgd;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lgy7;->f:Ljava/util/List;

    .line 43
    invoke-static {v0, v1, v3}, Ldr1;->c(IILjava/util/List;)I

    .line 46
    move-result v0

    .line 47
    iget v3, p0, Lgy7;->g:I

    .line 49
    invoke-static {v3, v0, v1}, Lat0;->e(III)I

    .line 52
    move-result v0

    .line 53
    iget-object p0, p0, Lgy7;->h:Lhw9;

    .line 55
    if-nez p0, :cond_1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p0}, Lhw9;->hashCode()I

    .line 61
    move-result v2

    .line 62
    :goto_1
    add-int/2addr v0, v2

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 3
    const-string v1, ", thumbnails="

    .line 5
    const-string v2, "ResumeCard(key="

    .line 7
    iget-object v3, p0, Lgy7;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lgy7;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lgy7;->c:Ljava/util/List;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", share="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Lgy7;->d:F

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", album="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Lgy7;->e:Lgd;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", tracks="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Lgy7;->f:Ljava/util/List;

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", next="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget v1, p0, Lgy7;->g:I

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, ", episode="

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    iget-object p0, p0, Lgy7;->h:Lhw9;

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string p0, ")"

    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
