.class public final Lck7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I

.field public final g:Ls65;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILs65;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lck7;->a:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lck7;->b:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Lck7;->c:Ljava/lang/String;

    .line 19
    iput-object p4, p0, Lck7;->d:Ljava/lang/String;

    .line 21
    iput p5, p0, Lck7;->e:I

    .line 23
    iput p6, p0, Lck7;->f:I

    .line 25
    iput-object p7, p0, Lck7;->g:Ls65;

    .line 27
    iput-object p8, p0, Lck7;->h:Ljava/lang/String;

    .line 29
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
    instance-of v0, p1, Lck7;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lck7;

    .line 11
    iget-object v0, p0, Lck7;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lck7;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lck7;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lck7;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lck7;->c:Ljava/lang/String;

    .line 35
    iget-object v1, p1, Lck7;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lck7;->d:Ljava/lang/String;

    .line 46
    iget-object v1, p1, Lck7;->d:Ljava/lang/String;

    .line 48
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget v0, p0, Lck7;->e:I

    .line 57
    iget v1, p1, Lck7;->e:I

    .line 59
    if-eq v0, v1, :cond_6

    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget v0, p0, Lck7;->f:I

    .line 64
    iget v1, p1, Lck7;->f:I

    .line 66
    if-eq v0, v1, :cond_7

    .line 68
    goto :goto_0

    .line 69
    :cond_7
    iget-object v0, p0, Lck7;->g:Ls65;

    .line 71
    iget-object v1, p1, Lck7;->g:Ls65;

    .line 73
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_8

    .line 79
    goto :goto_0

    .line 80
    :cond_8
    iget-object p0, p0, Lck7;->h:Ljava/lang/String;

    .line 82
    iget-object p1, p1, Lck7;->h:Ljava/lang/String;

    .line 84
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_9

    .line 90
    :goto_0
    const/4 p0, 0x0

    .line 91
    return p0

    .line 92
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 93
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lck7;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lck7;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lck7;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lck7;->d:Ljava/lang/String;

    .line 25
    if-nez v3, :cond_0

    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget v3, p0, Lck7;->e:I

    .line 37
    invoke-static {v3, v0, v1}, Lat0;->e(III)I

    .line 40
    move-result v0

    .line 41
    iget v3, p0, Lck7;->f:I

    .line 43
    invoke-static {v3, v0, v1}, Lat0;->e(III)I

    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lck7;->g:Ls65;

    .line 49
    if-nez v3, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v3}, Ls65;->hashCode()I

    .line 55
    move-result v2

    .line 56
    :goto_1
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object p0, p0, Lck7;->h:Ljava/lang/String;

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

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
    const-string v0, ", title="

    .line 3
    const-string v1, ", subtitle="

    .line 5
    const-string v2, "QueueLine(key="

    .line 7
    iget-object v3, p0, Lck7;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lck7;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", thumb="

    .line 17
    const-string v2, ", index="

    .line 19
    iget-object v3, p0, Lck7;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lck7;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, ", position="

    .line 28
    const-string v2, ", by="

    .line 30
    iget v3, p0, Lck7;->e:I

    .line 32
    iget v4, p0, Lck7;->f:I

    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Lgi6;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    iget-object v1, p0, Lck7;->g:Ls65;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ", id="

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    iget-object p0, p0, Lck7;->h:Ljava/lang/String;

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string p0, ")"

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
