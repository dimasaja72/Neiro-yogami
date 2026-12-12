.class public final Lgd3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 41
    invoke-direct/range {v0 .. v6}, Lgd3;-><init>(ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lgd3;->a:Z

    .line 6
    iput-boolean p2, p0, Lgd3;->b:Z

    .line 8
    iput-boolean p3, p0, Lgd3;->c:Z

    .line 10
    iput-boolean p4, p0, Lgd3;->d:Z

    .line 12
    iput-boolean p5, p0, Lgd3;->e:Z

    .line 14
    iput-boolean p6, p0, Lgd3;->f:Z

    .line 16
    if-nez p1, :cond_1

    .line 18
    if-nez p2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "the glass can only bend a page it reads"

    .line 23
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 30
    if-nez p3, :cond_2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const-string p0, "one lens at a time"

    .line 35
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0

    .line 40
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgd3;->a:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lgd3;->c:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lgd3;->d:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-boolean p0, p0, Lgd3;->f:Z

    .line 15
    if-eqz p0, :cond_0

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

.method public final b()Lkd3;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgd3;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p0, Lkd3;->i0:Lkd3;

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lgd3;->c:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    sget-object p0, Lkd3;->Z:Lkd3;

    .line 14
    return-object p0

    .line 15
    :cond_1
    iget-boolean v0, p0, Lgd3;->a:Z

    .line 17
    if-nez v0, :cond_3

    .line 19
    iget-boolean p0, p0, Lgd3;->d:Z

    .line 21
    if-eqz p0, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-object p0, Lkd3;->X:Lkd3;

    .line 26
    return-object p0

    .line 27
    :cond_3
    :goto_0
    sget-object p0, Lkd3;->Y:Lkd3;

    .line 29
    return-object p0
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
    instance-of v1, p1, Lgd3;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lgd3;

    .line 13
    iget-boolean v1, p0, Lgd3;->a:Z

    .line 15
    iget-boolean v3, p1, Lgd3;->a:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lgd3;->b:Z

    .line 22
    iget-boolean v3, p1, Lgd3;->b:Z

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lgd3;->c:Z

    .line 29
    iget-boolean v3, p1, Lgd3;->c:Z

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lgd3;->d:Z

    .line 36
    iget-boolean v3, p1, Lgd3;->d:Z

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lgd3;->e:Z

    .line 43
    iget-boolean v3, p1, Lgd3;->e:Z

    .line 45
    if-eq v1, v3, :cond_6

    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean p0, p0, Lgd3;->f:Z

    .line 50
    iget-boolean p1, p1, Lgd3;->f:Z

    .line 52
    if-eq p0, p1, :cond_7

    .line 54
    return v2

    .line 55
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgd3;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lgd3;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lgd3;->c:Z

    .line 18
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lgd3;->d:Z

    .line 24
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lgd3;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-boolean p0, p0, Lgd3;->f:Z

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "GlassReach(readsPage="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, Lgd3;->a:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", bendsPage="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Lgd3;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", lightLens="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", barsFrost="

    .line 30
    const-string v2, ", pressLens="

    .line 32
    iget-boolean v3, p0, Lgd3;->c:Z

    .line 34
    iget-boolean v4, p0, Lgd3;->d:Z

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 39
    iget-boolean v1, p0, Lgd3;->e:Z

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", catalogBar="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-boolean p0, p0, Lgd3;->f:Z

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    const-string p0, ")"

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
