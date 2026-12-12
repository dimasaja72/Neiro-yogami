.class public final Ld50;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lp72;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Lqj2;


# direct methods
.method public constructor <init>(Lp72;Ljava/util/List;Ljava/lang/String;IILqj2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld50;->a:Lp72;

    .line 6
    iput-object p2, p0, Ld50;->b:Ljava/util/List;

    .line 8
    iput-object p3, p0, Ld50;->c:Ljava/lang/String;

    .line 10
    iput p4, p0, Ld50;->d:I

    .line 12
    iput p5, p0, Ld50;->e:I

    .line 14
    iput-object p6, p0, Ld50;->f:Lqj2;

    .line 16
    return-void
.end method

.method public static a(Lp72;)Lc50;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lc50;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p0, :cond_1

    .line 14
    iput-object p0, v1, Lc50;->a:Ljava/lang/Object;

    .line 16
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 18
    if-eqz p0, :cond_0

    .line 20
    iput-object p0, v1, Lc50;->b:Ljava/lang/Object;

    .line 22
    iput-object v2, v1, Lc50;->c:Ljava/lang/Object;

    .line 24
    iput-object v0, v1, Lc50;->d:Ljava/lang/Object;

    .line 26
    iput-object v0, v1, Lc50;->e:Ljava/lang/Object;

    .line 28
    sget-object p0, Lqj2;->d:Lqj2;

    .line 30
    iput-object p0, v1, Lc50;->f:Ljava/lang/Object;

    .line 32
    return-object v1

    .line 33
    :cond_0
    const-string p0, "Null sharedSurfaces"

    .line 35
    invoke-static {p0}, Lbi7;->g(Ljava/lang/String;)V

    .line 38
    return-object v2

    .line 39
    :cond_1
    const-string p0, "Null surface"

    .line 41
    invoke-static {p0}, Lbi7;->g(Ljava/lang/String;)V

    .line 44
    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ld50;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 10
    check-cast p1, Ld50;

    .line 12
    iget-object v1, p0, Ld50;->a:Lp72;

    .line 14
    iget-object v3, p1, Ld50;->a:Lp72;

    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 22
    iget-object v1, p0, Ld50;->b:Ljava/util/List;

    .line 24
    iget-object v3, p1, Ld50;->b:Ljava/util/List;

    .line 26
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    iget-object v1, p1, Ld50;->c:Ljava/lang/String;

    .line 34
    iget-object v3, p0, Ld50;->c:Ljava/lang/String;

    .line 36
    if-nez v3, :cond_1

    .line 38
    if-nez v1, :cond_2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 47
    :goto_0
    iget v1, p0, Ld50;->d:I

    .line 49
    iget v3, p1, Ld50;->d:I

    .line 51
    if-ne v1, v3, :cond_2

    .line 53
    iget v1, p0, Ld50;->e:I

    .line 55
    iget v3, p1, Ld50;->e:I

    .line 57
    if-ne v1, v3, :cond_2

    .line 59
    iget-object p0, p0, Ld50;->f:Lqj2;

    .line 61
    iget-object p1, p1, Ld50;->f:Lqj2;

    .line 63
    invoke-virtual {p0, p1}, Lqj2;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_2

    .line 69
    return v0

    .line 70
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ld50;->a:Lp72;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Ld50;->b:Ljava/util/List;

    .line 14
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Ld50;->c:Ljava/lang/String;

    .line 22
    if-nez v2, :cond_0

    .line 24
    const/4 v2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 29
    move-result v2

    .line 30
    :goto_0
    xor-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget v2, p0, Ld50;->d:I

    .line 34
    xor-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget v2, p0, Ld50;->e:I

    .line 38
    xor-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object p0, p0, Ld50;->f:Lqj2;

    .line 42
    invoke-virtual {p0}, Lqj2;->hashCode()I

    .line 45
    move-result p0

    .line 46
    xor-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "OutputConfig{surface="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ld50;->a:Lp72;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", sharedSurfaces="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ld50;->b:Ljava/util/List;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", physicalCameraId="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Ld50;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", mirrorMode="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Ld50;->d:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", surfaceGroupId="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Ld50;->e:I

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", dynamicRange="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object p0, p0, Ld50;->f:Lqj2;

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string p0, "}"

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
