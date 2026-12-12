.class public final Lni6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Lmi6;

.field public final g:Lg10;


# direct methods
.method public constructor <init>(ZJJJJLmi6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lni6;->a:Z

    .line 6
    iput-wide p2, p0, Lni6;->b:J

    .line 8
    iput-wide p4, p0, Lni6;->c:J

    .line 10
    iput-wide p6, p0, Lni6;->d:J

    .line 12
    iput-wide p8, p0, Lni6;->e:J

    .line 14
    iput-object p10, p0, Lni6;->f:Lmi6;

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Lmz;->v(Z)Lg10;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lni6;->g:Lg10;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lni6;->g:Lg10;

    .line 3
    invoke-virtual {v0}, Lg10;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lni6;->f:Lmi6;

    .line 11
    invoke-interface {p0, p3}, Lmi6;->a(Ljava/lang/Object;)V

    .line 14
    return-void

    .line 15
    :cond_0
    iget-wide v0, p0, Lni6;->b:J

    .line 17
    invoke-static {v0, v1}, Ld63;->a(J)Ljava/lang/String;

    .line 20
    move-result-object p3

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "Output "

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    iget-wide v1, p0, Lni6;->d:J

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    const-string p0, " at "

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string p0, " for "

    .line 43
    const-string p3, " was completed multiple times!"

    .line 45
    invoke-static {v0, p0, p1, p2, p3}, Lgi6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lbi7;->d(Ljava/lang/Object;)V

    .line 52
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lni6;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    check-cast p1, Lni6;

    .line 12
    iget-boolean v0, p0, Lni6;->a:Z

    .line 14
    iget-boolean v2, p1, Lni6;->a:Z

    .line 16
    if-eq v0, v2, :cond_2

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    iget-wide v2, p0, Lni6;->b:J

    .line 21
    iget-wide v4, p1, Lni6;->b:J

    .line 23
    cmp-long v0, v2, v4

    .line 25
    if-nez v0, :cond_6

    .line 27
    iget-wide v2, p0, Lni6;->c:J

    .line 29
    iget-wide v4, p1, Lni6;->c:J

    .line 31
    cmp-long v0, v2, v4

    .line 33
    if-nez v0, :cond_6

    .line 35
    iget-wide v2, p0, Lni6;->d:J

    .line 37
    iget-wide v4, p1, Lni6;->d:J

    .line 39
    cmp-long v0, v2, v4

    .line 41
    if-eqz v0, :cond_3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget-wide v2, p0, Lni6;->e:J

    .line 46
    iget-wide v4, p1, Lni6;->e:J

    .line 48
    cmp-long v0, v2, v4

    .line 50
    if-eqz v0, :cond_4

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    iget-object p0, p0, Lni6;->f:Lmi6;

    .line 55
    iget-object p1, p1, Lni6;->f:Lmi6;

    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_5

    .line 63
    goto :goto_1

    .line 64
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_6
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lni6;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lni6;->b:J

    .line 12
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lni6;->c:J

    .line 18
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lni6;->d:J

    .line 24
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lni6;->e:J

    .line 30
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 33
    move-result v0

    .line 34
    iget-object p0, p0, Lni6;->f:Lmi6;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Lni6;->b:J

    .line 3
    invoke-static {v0, v1}, Ld63;->a(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lni6;->c:J

    .line 9
    const-string v3, "CameraTimestamp(value="

    .line 11
    const-string v4, ")"

    .line 13
    invoke-static {v1, v2, v3, v4}, Lat0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    const-string v3, "StartedOutput(isOutOfOrder="

    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    iget-boolean v3, p0, Lni6;->a:Z

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    const-string v3, ", cameraFrameNumber="

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v0, ", cameraTimestamp="

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string v0, ", cameraOutputSequence="

    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-wide v0, p0, Lni6;->d:J

    .line 52
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    const-string v0, ", cameraOutputNumber="

    .line 57
    const-string v1, ", outputListener="

    .line 59
    iget-wide v5, p0, Lni6;->e:J

    .line 61
    invoke-static {v2, v0, v5, v6, v1}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 64
    iget-object p0, p0, Lni6;->f:Lmi6;

    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
