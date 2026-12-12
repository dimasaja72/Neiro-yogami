.class public final Ljy3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsy3;

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/List;

.field public final f:I

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsy3;IILjava/util/List;IZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Ljy3;->a:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Ljy3;->b:Lsy3;

    .line 17
    iput p3, p0, Ljy3;->c:I

    .line 19
    iput p4, p0, Ljy3;->d:I

    .line 21
    iput-object p5, p0, Ljy3;->e:Ljava/util/List;

    .line 23
    iput p6, p0, Ljy3;->f:I

    .line 25
    iput-boolean p7, p0, Ljy3;->g:Z

    .line 27
    iput-boolean p8, p0, Ljy3;->h:Z

    .line 29
    return-void
.end method

.method public static a(Ljy3;ILjava/util/ArrayList;II)Ljy3;
    .locals 9

    .line 1
    iget-object v1, p0, Ljy3;->a:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Ljy3;->b:Lsy3;

    .line 5
    iget v3, p0, Ljy3;->c:I

    .line 7
    and-int/lit8 v0, p4, 0x8

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget p1, p0, Ljy3;->d:I

    .line 13
    :cond_0
    move v4, p1

    .line 14
    and-int/lit8 p1, p4, 0x10

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget-object p2, p0, Ljy3;->e:Ljava/util/List;

    .line 20
    :cond_1
    move-object v5, p2

    .line 21
    and-int/lit8 p1, p4, 0x20

    .line 23
    if-eqz p1, :cond_2

    .line 25
    iget p3, p0, Ljy3;->f:I

    .line 27
    :cond_2
    move v6, p3

    .line 28
    iget-boolean v7, p0, Ljy3;->g:Z

    .line 30
    and-int/lit16 p1, p4, 0x80

    .line 32
    if-eqz p1, :cond_3

    .line 34
    iget-boolean p0, p0, Ljy3;->h:Z

    .line 36
    :goto_0
    move v8, p0

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const/4 p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    new-instance v0, Ljy3;

    .line 51
    invoke-direct/range {v0 .. v8}, Ljy3;-><init>(Ljava/lang/String;Lsy3;IILjava/util/List;IZZ)V

    .line 54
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
    instance-of v1, p1, Ljy3;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ljy3;

    .line 13
    iget-object v1, p0, Ljy3;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Ljy3;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ljy3;->b:Lsy3;

    .line 26
    iget-object v3, p1, Ljy3;->b:Lsy3;

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Ljy3;->c:I

    .line 33
    iget v3, p1, Ljy3;->c:I

    .line 35
    if-eq v1, v3, :cond_4

    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Ljy3;->d:I

    .line 40
    iget v3, p1, Ljy3;->d:I

    .line 42
    if-eq v1, v3, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Ljy3;->e:Ljava/util/List;

    .line 47
    iget-object v3, p1, Ljy3;->e:Ljava/util/List;

    .line 49
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Ljy3;->f:I

    .line 58
    iget v3, p1, Ljy3;->f:I

    .line 60
    if-eq v1, v3, :cond_7

    .line 62
    return v2

    .line 63
    :cond_7
    iget-boolean v1, p0, Ljy3;->g:Z

    .line 65
    iget-boolean v3, p1, Ljy3;->g:Z

    .line 67
    if-eq v1, v3, :cond_8

    .line 69
    return v2

    .line 70
    :cond_8
    iget-boolean p0, p0, Ljy3;->h:Z

    .line 72
    iget-boolean p1, p1, Ljy3;->h:Z

    .line 74
    if-eq p0, p1, :cond_9

    .line 76
    return v2

    .line 77
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljy3;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ljy3;->b:Lsy3;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Ljy3;->c:I

    .line 20
    invoke-static {v0, v2, v1}, Lat0;->e(III)I

    .line 23
    move-result v0

    .line 24
    iget v2, p0, Ljy3;->d:I

    .line 26
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Ljy3;->e:Ljava/util/List;

    .line 32
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 35
    move-result v0

    .line 36
    iget v2, p0, Ljy3;->f:I

    .line 38
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Ljy3;->g:Z

    .line 44
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 47
    move-result v0

    .line 48
    iget-boolean p0, p0, Ljy3;->h:Z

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
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Run(playlistId="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ljy3;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", service="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ljy3;->b:Lsy3;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", total="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", looked="

    .line 30
    const-string v2, ", missing="

    .line 32
    iget v3, p0, Ljy3;->c:I

    .line 34
    iget v4, p0, Ljy3;->d:I

    .line 36
    invoke-static {v3, v4, v1, v2, v0}, Lgi6;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 39
    iget-object v1, p0, Ljy3;->e:Ljava/util/List;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", leftOut="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget v1, p0, Ljy3;->f:I

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", partial="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-boolean v1, p0, Ljy3;->g:Z

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", finished="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-boolean p0, p0, Ljy3;->h:Z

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
