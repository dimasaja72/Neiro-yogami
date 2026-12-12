.class public final Lwd2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/Integer;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lwd2;->a:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lwd2;->b:Ljava/lang/String;

    .line 14
    iput-wide p3, p0, Lwd2;->c:J

    .line 16
    iput-wide p5, p0, Lwd2;->d:J

    .line 18
    iput-object p7, p0, Lwd2;->e:Ljava/lang/Integer;

    .line 20
    iput-wide p8, p0, Lwd2;->f:J

    .line 22
    iput-object p10, p0, Lwd2;->g:Ljava/lang/String;

    .line 24
    iput-object p11, p0, Lwd2;->h:Ljava/lang/Long;

    .line 26
    iput-object p12, p0, Lwd2;->i:Ljava/lang/String;

    .line 28
    iput-object p13, p0, Lwd2;->j:Ljava/lang/String;

    .line 30
    return-void
.end method

.method public static a(Lwd2;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lwd2;
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    iget-object p1, p0, Lwd2;->a:Ljava/lang/String;

    .line 4
    and-int/lit8 v1, p13, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v0, p0, Lwd2;->b:Ljava/lang/String;

    .line 10
    :cond_0
    and-int/lit8 v1, p13, 0x4

    .line 12
    if-eqz v1, :cond_1

    .line 14
    iget-wide p2, p0, Lwd2;->c:J

    .line 16
    :cond_1
    and-int/lit8 v1, p13, 0x8

    .line 18
    if-eqz v1, :cond_2

    .line 20
    iget-wide p4, p0, Lwd2;->d:J

    .line 22
    :cond_2
    and-int/lit8 v1, p13, 0x10

    .line 24
    if-eqz v1, :cond_3

    .line 26
    iget-object p6, p0, Lwd2;->e:Ljava/lang/Integer;

    .line 28
    :cond_3
    and-int/lit8 v1, p13, 0x20

    .line 30
    if-eqz v1, :cond_4

    .line 32
    iget-wide p7, p0, Lwd2;->f:J

    .line 34
    :cond_4
    and-int/lit8 v1, p13, 0x40

    .line 36
    if-eqz v1, :cond_5

    .line 38
    iget-object p9, p0, Lwd2;->g:Ljava/lang/String;

    .line 40
    :cond_5
    and-int/lit16 v1, p13, 0x80

    .line 42
    if-eqz v1, :cond_6

    .line 44
    iget-object p10, p0, Lwd2;->h:Ljava/lang/Long;

    .line 46
    :cond_6
    and-int/lit16 v1, p13, 0x100

    .line 48
    if-eqz v1, :cond_7

    .line 50
    iget-object p11, p0, Lwd2;->i:Ljava/lang/String;

    .line 52
    :cond_7
    and-int/lit16 p13, p13, 0x200

    .line 54
    if-eqz p13, :cond_8

    .line 56
    iget-object p12, p0, Lwd2;->j:Ljava/lang/String;

    .line 58
    :cond_8
    move-object p13, p12

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    new-instance p0, Lwd2;

    .line 70
    move-object p12, p11

    .line 71
    move-object p11, p10

    .line 72
    move-object p10, p9

    .line 73
    move-wide p8, p7

    .line 74
    move-object p7, p6

    .line 75
    move-wide p5, p4

    .line 76
    move-wide p3, p2

    .line 77
    move-object p2, v0

    .line 78
    invoke-direct/range {p0 .. p13}, Lwd2;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lwd2;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lwd2;

    .line 13
    iget-object v1, p0, Lwd2;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lwd2;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lwd2;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lwd2;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lwd2;->c:J

    .line 37
    iget-wide v5, p1, Lwd2;->c:J

    .line 39
    cmp-long v1, v3, v5

    .line 41
    if-eqz v1, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Lwd2;->d:J

    .line 46
    iget-wide v5, p1, Lwd2;->d:J

    .line 48
    cmp-long v1, v3, v5

    .line 50
    if-eqz v1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lwd2;->e:Ljava/lang/Integer;

    .line 55
    iget-object v3, p1, Lwd2;->e:Ljava/lang/Integer;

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
    iget-wide v3, p0, Lwd2;->f:J

    .line 66
    iget-wide v5, p1, Lwd2;->f:J

    .line 68
    cmp-long v1, v3, v5

    .line 70
    if-eqz v1, :cond_7

    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lwd2;->g:Ljava/lang/String;

    .line 75
    iget-object v3, p1, Lwd2;->g:Ljava/lang/String;

    .line 77
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 83
    return v2

    .line 84
    :cond_8
    iget-object v1, p0, Lwd2;->h:Ljava/lang/Long;

    .line 86
    iget-object v3, p1, Lwd2;->h:Ljava/lang/Long;

    .line 88
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_9

    .line 94
    return v2

    .line 95
    :cond_9
    iget-object v1, p0, Lwd2;->i:Ljava/lang/String;

    .line 97
    iget-object v3, p1, Lwd2;->i:Ljava/lang/String;

    .line 99
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_a

    .line 105
    return v2

    .line 106
    :cond_a
    iget-object p0, p0, Lwd2;->j:Ljava/lang/String;

    .line 108
    iget-object p1, p1, Lwd2;->j:Ljava/lang/String;

    .line 110
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_b

    .line 116
    return v2

    .line 117
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lwd2;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lwd2;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lwd2;->c:J

    .line 18
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lwd2;->d:J

    .line 24
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lwd2;->e:Ljava/lang/Integer;

    .line 31
    if-nez v3, :cond_0

    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-wide v3, p0, Lwd2;->f:J

    .line 43
    invoke-static {v3, v4, v0, v1}, Ldr1;->d(JII)I

    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lwd2;->g:Ljava/lang/String;

    .line 49
    if-nez v3, :cond_1

    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lwd2;->h:Ljava/lang/Long;

    .line 61
    if-nez v3, :cond_2

    .line 63
    move v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 68
    move-result v3

    .line 69
    :goto_2
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lwd2;->i:Ljava/lang/String;

    .line 73
    if-nez v3, :cond_3

    .line 75
    move v3, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 80
    move-result v3

    .line 81
    :goto_3
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object p0, p0, Lwd2;->j:Ljava/lang/String;

    .line 85
    if-nez p0, :cond_4

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 91
    move-result v2

    .line 92
    :goto_4
    add-int/2addr v0, v2

    .line 93
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", state="

    .line 3
    const-string v1, ", bytes="

    .line 5
    const-string v2, "DownloadEntity(songId="

    .line 7
    iget-object v3, p0, Lwd2;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lwd2;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lwd2;->c:J

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", totalBytes="

    .line 22
    const-string v2, ", itag="

    .line 24
    iget-wide v3, p0, Lwd2;->d:J

    .line 26
    invoke-static {v0, v1, v3, v4, v2}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 29
    iget-object v1, p0, Lwd2;->e:Ljava/lang/Integer;

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string v1, ", createdAt="

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-wide v1, p0, Lwd2;->f:J

    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", error="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object v1, p0, Lwd2;->g:Ljava/lang/String;

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", doneAt="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object v1, p0, Lwd2;->h:Ljava/lang/Long;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", filePath="

    .line 66
    const-string v2, ", mimeType="

    .line 68
    iget-object v3, p0, Lwd2;->i:Ljava/lang/String;

    .line 70
    iget-object p0, p0, Lwd2;->j:Ljava/lang/String;

    .line 72
    invoke-static {v0, v1, v3, v2, p0}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    const-string p0, ")"

    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
