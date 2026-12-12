.class public final Ll21;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lk21;

.field public final b:Z

.field public final c:Ljava/lang/Throwable;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Lx47;


# direct methods
.method public constructor <init>(Lk21;ZLjava/lang/Throwable;Ljava/util/List;Ljava/lang/String;Lx47;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ll21;->a:Lk21;

    .line 9
    iput-boolean p2, p0, Ll21;->b:Z

    .line 11
    iput-object p3, p0, Ll21;->c:Ljava/lang/Throwable;

    .line 13
    iput-object p4, p0, Ll21;->d:Ljava/util/List;

    .line 15
    iput-object p5, p0, Ll21;->e:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Ll21;->f:Lx47;

    .line 19
    return-void
.end method

.method public static a(Ll21;Ljava/lang/Throwable;Ljava/util/ArrayList;Ljava/lang/String;I)Ll21;
    .locals 7

    .line 1
    iget-object v1, p0, Ll21;->a:Lk21;

    .line 3
    and-int/lit8 v0, p4, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v0, p0, Ll21;->b:Z

    .line 9
    :goto_0
    move v2, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    and-int/lit8 v0, p4, 0x4

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object p1, p0, Ll21;->c:Ljava/lang/Throwable;

    .line 19
    :cond_1
    move-object v3, p1

    .line 20
    and-int/lit8 p1, p4, 0x8

    .line 22
    if-eqz p1, :cond_2

    .line 24
    iget-object p2, p0, Ll21;->d:Ljava/util/List;

    .line 26
    :cond_2
    move-object v4, p2

    .line 27
    and-int/lit8 p1, p4, 0x10

    .line 29
    if-eqz p1, :cond_3

    .line 31
    iget-object p3, p0, Ll21;->e:Ljava/lang/String;

    .line 33
    :cond_3
    move-object v5, p3

    .line 34
    iget-object v6, p0, Ll21;->f:Lx47;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v0, Ll21;

    .line 44
    invoke-direct/range {v0 .. v6}, Ll21;-><init>(Lk21;ZLjava/lang/Throwable;Ljava/util/List;Ljava/lang/String;Lx47;)V

    .line 47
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
    instance-of v1, p1, Ll21;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ll21;

    .line 13
    iget-object v1, p0, Ll21;->a:Lk21;

    .line 15
    iget-object v3, p1, Ll21;->a:Lk21;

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
    iget-boolean v1, p0, Ll21;->b:Z

    .line 26
    iget-boolean v3, p1, Ll21;->b:Z

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Ll21;->c:Ljava/lang/Throwable;

    .line 33
    iget-object v3, p1, Ll21;->c:Ljava/lang/Throwable;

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
    iget-object v1, p0, Ll21;->d:Ljava/util/List;

    .line 44
    iget-object v3, p1, Ll21;->d:Ljava/util/List;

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
    iget-object v1, p0, Ll21;->e:Ljava/lang/String;

    .line 55
    iget-object v3, p1, Ll21;->e:Ljava/lang/String;

    .line 57
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-object p0, p0, Ll21;->f:Lx47;

    .line 66
    iget-object p1, p1, Ll21;->f:Lx47;

    .line 68
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ll21;->a:Lk21;

    .line 3
    invoke-virtual {v0}, Lk21;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Ll21;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Ll21;->c:Ljava/lang/Throwable;

    .line 19
    if-nez v3, :cond_0

    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Ll21;->d:Ljava/util/List;

    .line 31
    invoke-static {v0, v1, v3}, Ldr1;->c(IILjava/util/List;)I

    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Ll21;->e:Ljava/lang/String;

    .line 37
    if-nez v3, :cond_1

    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object p0, p0, Ll21;->f:Lx47;

    .line 49
    if-nez p0, :cond_2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {p0}, Lx47;->hashCode()I

    .line 55
    move-result v2

    .line 56
    :goto_2
    add-int/2addr v0, v2

    .line 57
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ChipFeed(chip="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ll21;->a:Lk21;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", loading="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Ll21;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", error="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Ll21;->c:Ljava/lang/Throwable;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", shelves="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Ll21;->d:Ljava/util/List;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", continuation="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Ll21;->e:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", podcast="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object p0, p0, Ll21;->f:Lx47;

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
