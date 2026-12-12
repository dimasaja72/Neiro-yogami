.class public final Ly98;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lz98;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lrk8;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz98;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lrk8;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 3
    sget-object v1, Lhm2;->X:Lhm2;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move-object p3, v1

    .line 8
    :cond_0
    and-int/lit8 v0, p7, 0x8

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move-object p4, v1

    .line 13
    :cond_1
    and-int/lit8 v0, p7, 0x10

    .line 15
    if-eqz v0, :cond_2

    .line 17
    move-object p5, v1

    .line 18
    :cond_2
    and-int/lit8 v0, p7, 0x20

    .line 20
    if-eqz v0, :cond_3

    .line 22
    const/4 p6, 0x0

    .line 23
    :cond_3
    and-int/lit8 p7, p7, 0x40

    .line 25
    if-eqz p7, :cond_4

    .line 27
    const/4 p7, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_4
    const/4 p7, 0x1

    .line 30
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Ly98;->a:Ljava/lang/String;

    .line 35
    iput-object p2, p0, Ly98;->b:Lz98;

    .line 37
    iput-object p3, p0, Ly98;->c:Ljava/util/List;

    .line 39
    iput-object p4, p0, Ly98;->d:Ljava/util/List;

    .line 41
    iput-object p5, p0, Ly98;->e:Ljava/util/List;

    .line 43
    iput-object p6, p0, Ly98;->f:Lrk8;

    .line 45
    iput-boolean p7, p0, Ly98;->g:Z

    .line 47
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
    instance-of v0, p1, Ly98;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ly98;

    .line 11
    iget-object v0, p0, Ly98;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Ly98;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ly98;->b:Lz98;

    .line 24
    iget-object v1, p1, Ly98;->b:Lz98;

    .line 26
    if-eq v0, v1, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Ly98;->c:Ljava/util/List;

    .line 31
    iget-object v1, p1, Ly98;->c:Ljava/util/List;

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object v0, p0, Ly98;->d:Ljava/util/List;

    .line 42
    iget-object v1, p1, Ly98;->d:Ljava/util/List;

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object v0, p0, Ly98;->e:Ljava/util/List;

    .line 53
    iget-object v1, p1, Ly98;->e:Ljava/util/List;

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object v0, p0, Ly98;->f:Lrk8;

    .line 64
    iget-object v1, p1, Ly98;->f:Lrk8;

    .line 66
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_7

    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-boolean p0, p0, Ly98;->g:Z

    .line 75
    iget-boolean p1, p1, Ly98;->g:Z

    .line 77
    if-eq p0, p1, :cond_8

    .line 79
    :goto_0
    const/4 p0, 0x0

    .line 80
    return p0

    .line 81
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 82
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ly98;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ly98;->b:Lz98;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Ly98;->c:Ljava/util/List;

    .line 20
    invoke-static {v2, v1, v0}, Ldr1;->c(IILjava/util/List;)I

    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Ly98;->d:Ljava/util/List;

    .line 26
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Ly98;->e:Ljava/util/List;

    .line 32
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Ly98;->f:Lrk8;

    .line 38
    if-nez v2, :cond_0

    .line 40
    const/4 v2, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v2}, Lrk8;->hashCode()I

    .line 45
    move-result v2

    .line 46
    :goto_0
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-boolean p0, p0, Ly98;->g:Z

    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Sec(key="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ly98;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", kind="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ly98;->b:Lz98;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", items="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Ly98;->c:Ljava/util/List;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", tracks="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Ly98;->d:Ljava/util/List;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", pins="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Ly98;->e:Ljava/util/List;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", shelf="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Ly98;->f:Lrk8;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", wide="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    const-string v1, ")"

    .line 70
    iget-boolean p0, p0, Ly98;->g:Z

    .line 72
    invoke-static {v0, p0, v1}, Low2;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
