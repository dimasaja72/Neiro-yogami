.class public final Lbk7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Llp3;

.field public final b:Luv2;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Llp3;Luv2;ZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbk7;->a:Llp3;

    .line 6
    iput-object p2, p0, Lbk7;->b:Luv2;

    .line 8
    iput-boolean p3, p0, Lbk7;->c:Z

    .line 10
    iput-boolean p4, p0, Lbk7;->d:Z

    .line 12
    iput-boolean p5, p0, Lbk7;->e:Z

    .line 14
    iput-boolean p6, p0, Lbk7;->f:Z

    .line 16
    iput-boolean p7, p0, Lbk7;->g:Z

    .line 18
    iput-boolean p8, p0, Lbk7;->h:Z

    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lbk7;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lbk7;

    .line 12
    iget-object v0, p0, Lbk7;->a:Llp3;

    .line 14
    iget-object v2, p1, Lbk7;->a:Llp3;

    .line 16
    if-eq v0, v2, :cond_2

    .line 18
    return v1

    .line 19
    :cond_2
    iget-object v0, p0, Lbk7;->b:Luv2;

    .line 21
    iget-object v2, p1, Lbk7;->b:Luv2;

    .line 23
    if-eq v0, v2, :cond_3

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    iget-boolean v0, p0, Lbk7;->c:Z

    .line 28
    iget-boolean v2, p1, Lbk7;->c:Z

    .line 30
    if-eq v0, v2, :cond_4

    .line 32
    goto :goto_0

    .line 33
    :cond_4
    iget-boolean v0, p0, Lbk7;->d:Z

    .line 35
    iget-boolean v2, p1, Lbk7;->d:Z

    .line 37
    if-eq v0, v2, :cond_5

    .line 39
    goto :goto_0

    .line 40
    :cond_5
    iget-boolean v0, p0, Lbk7;->e:Z

    .line 42
    iget-boolean v2, p1, Lbk7;->e:Z

    .line 44
    if-eq v0, v2, :cond_6

    .line 46
    goto :goto_0

    .line 47
    :cond_6
    iget-boolean v0, p0, Lbk7;->f:Z

    .line 49
    iget-boolean v2, p1, Lbk7;->f:Z

    .line 51
    if-eq v0, v2, :cond_7

    .line 53
    goto :goto_0

    .line 54
    :cond_7
    iget-boolean v0, p0, Lbk7;->g:Z

    .line 56
    iget-boolean v2, p1, Lbk7;->g:Z

    .line 58
    if-eq v0, v2, :cond_8

    .line 60
    goto :goto_0

    .line 61
    :cond_8
    iget-boolean p0, p0, Lbk7;->h:Z

    .line 63
    iget-boolean p1, p1, Lbk7;->h:Z

    .line 65
    if-eq p0, p1, :cond_9

    .line 67
    :goto_0
    return v1

    .line 68
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 69
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbk7;->a:Llp3;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lbk7;->b:Luv2;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lbk7;->c:Z

    .line 20
    invoke-static {v2, v1, v0}, Lgi6;->d(IIZ)I

    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Lbk7;->d:Z

    .line 26
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lbk7;->e:Z

    .line 32
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 35
    move-result v0

    .line 36
    iget-boolean v2, p0, Lbk7;->f:Z

    .line 38
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lbk7;->g:Z

    .line 44
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 47
    move-result v0

    .line 48
    iget-boolean p0, p0, Lbk7;->h:Z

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
    const-string v1, "QueueFacts(horizon="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lbk7;->a:Llp3;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", feed="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lbk7;->b:Luv2;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", tailReady="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", albumTail="

    .line 30
    const-string v2, ", mayGoOn="

    .line 32
    iget-boolean v3, p0, Lbk7;->c:Z

    .line 34
    iget-boolean v4, p0, Lbk7;->d:Z

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 39
    const-string v1, ", held="

    .line 41
    const-string v2, ", repeatTurn="

    .line 43
    iget-boolean v3, p0, Lbk7;->e:Z

    .line 45
    iget-boolean v4, p0, Lbk7;->f:Z

    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 50
    iget-boolean v1, p0, Lbk7;->g:Z

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", empty="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-boolean p0, p0, Lbk7;->h:Z

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    const-string p0, ")"

    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
