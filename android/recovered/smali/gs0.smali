.class public final Lgs0;
.super Lds0;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lk81;

.field public final c:Ljava/lang/Integer;

.field public final d:Loi2;

.field public final e:Ljava/lang/Throwable;

.field public final f:Loi2;

.field public final g:Loi2;

.field public final h:Loi2;

.field public final i:Lnp0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk81;Ljava/lang/Integer;Loi2;Ljava/lang/Throwable;Loi2;Loi2;Loi2;Lnp0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lgs0;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lgs0;->b:Lk81;

    .line 11
    iput-object p3, p0, Lgs0;->c:Ljava/lang/Integer;

    .line 13
    iput-object p4, p0, Lgs0;->d:Loi2;

    .line 15
    iput-object p5, p0, Lgs0;->e:Ljava/lang/Throwable;

    .line 17
    iput-object p6, p0, Lgs0;->f:Loi2;

    .line 19
    iput-object p7, p0, Lgs0;->g:Loi2;

    .line 21
    iput-object p8, p0, Lgs0;->h:Loi2;

    .line 23
    iput-object p9, p0, Lgs0;->i:Lnp0;

    .line 25
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Lgs0;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lgs0;

    .line 12
    iget-object v0, p0, Lgs0;->a:Ljava/lang/String;

    .line 14
    iget-object v1, p1, Lgs0;->a:Ljava/lang/String;

    .line 16
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lgs0;->b:Lk81;

    .line 25
    iget-object v1, p1, Lgs0;->b:Lk81;

    .line 27
    if-eq v0, v1, :cond_3

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p0, Lgs0;->c:Ljava/lang/Integer;

    .line 32
    iget-object v1, p1, Lgs0;->c:Ljava/lang/Integer;

    .line 34
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-object v0, p0, Lgs0;->d:Loi2;

    .line 43
    iget-object v1, p1, Lgs0;->d:Loi2;

    .line 45
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iget-object v0, p0, Lgs0;->e:Ljava/lang/Throwable;

    .line 54
    iget-object v1, p1, Lgs0;->e:Ljava/lang/Throwable;

    .line 56
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget-object v0, p0, Lgs0;->f:Loi2;

    .line 65
    iget-object v1, p1, Lgs0;->f:Loi2;

    .line 67
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7

    .line 73
    goto :goto_0

    .line 74
    :cond_7
    iget-object v0, p0, Lgs0;->g:Loi2;

    .line 76
    iget-object v1, p1, Lgs0;->g:Loi2;

    .line 78
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_8

    .line 84
    goto :goto_0

    .line 85
    :cond_8
    iget-object v0, p0, Lgs0;->h:Loi2;

    .line 87
    iget-object v1, p1, Lgs0;->h:Loi2;

    .line 89
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_9

    .line 95
    goto :goto_0

    .line 96
    :cond_9
    iget-object p0, p0, Lgs0;->i:Lnp0;

    .line 98
    iget-object p1, p1, Lgs0;->i:Lnp0;

    .line 100
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_a

    .line 106
    :goto_0
    const/4 p0, 0x0

    .line 107
    return p0

    .line 108
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 109
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lgs0;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lgs0;->b:Lk81;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v2, p0, Lgs0;->c:Ljava/lang/Integer;

    .line 21
    if-nez v2, :cond_0

    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 28
    move-result v2

    .line 29
    :goto_0
    add-int/2addr v1, v2

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 32
    iget-object v2, p0, Lgs0;->d:Loi2;

    .line 34
    if-nez v2, :cond_1

    .line 36
    move v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-wide v2, v2, Loi2;->X:J

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v1, v2

    .line 45
    mul-int/lit8 v1, v1, 0x1f

    .line 47
    iget-object v2, p0, Lgs0;->e:Ljava/lang/Throwable;

    .line 49
    if-nez v2, :cond_2

    .line 51
    move v2, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 56
    move-result v2

    .line 57
    :goto_2
    add-int/2addr v1, v2

    .line 58
    mul-int/lit8 v1, v1, 0x1f

    .line 60
    iget-object v2, p0, Lgs0;->f:Loi2;

    .line 62
    if-nez v2, :cond_3

    .line 64
    move v2, v0

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-wide v2, v2, Loi2;->X:J

    .line 68
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    move-result v2

    .line 72
    :goto_3
    add-int/2addr v1, v2

    .line 73
    mul-int/lit8 v1, v1, 0x1f

    .line 75
    iget-object v2, p0, Lgs0;->g:Loi2;

    .line 77
    if-nez v2, :cond_4

    .line 79
    move v2, v0

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    iget-wide v2, v2, Loi2;->X:J

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    move-result v2

    .line 87
    :goto_4
    add-int/2addr v1, v2

    .line 88
    mul-int/lit8 v1, v1, 0x1f

    .line 90
    iget-object v2, p0, Lgs0;->h:Loi2;

    .line 92
    if-nez v2, :cond_5

    .line 94
    move v2, v0

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    iget-wide v2, v2, Loi2;->X:J

    .line 98
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    move-result v2

    .line 102
    :goto_5
    add-int/2addr v1, v2

    .line 103
    mul-int/lit8 v1, v1, 0x1f

    .line 105
    iget-object p0, p0, Lgs0;->i:Lnp0;

    .line 107
    if-nez p0, :cond_6

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    iget p0, p0, Lnp0;->a:I

    .line 112
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 115
    move-result v0

    .line 116
    :goto_6
    add-int/2addr v1, v0

    .line 117
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lgs0;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "CameraStateClosed(cameraId="

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, ", cameraClosedReason="

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v0, p0, Lgs0;->b:Lk81;

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v0, ", cameraRetryCount="

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object v0, p0, Lgs0;->c:Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v0, ", cameraRetryDuration="

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-object v0, p0, Lgs0;->d:Loi2;

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const-string v0, ", cameraException="

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget-object v0, p0, Lgs0;->e:Ljava/lang/Throwable;

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    const-string v0, ", cameraOpenDuration="

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    iget-object v0, p0, Lgs0;->f:Loi2;

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    const-string v0, ", cameraActiveDuration="

    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget-object v0, p0, Lgs0;->g:Loi2;

    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    const-string v0, ", cameraClosingDuration="

    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    iget-object v0, p0, Lgs0;->h:Loi2;

    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    const-string v0, ", cameraErrorCode="

    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    iget-object p0, p0, Lgs0;->i:Lnp0;

    .line 94
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    const-string p0, ")"

    .line 99
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
