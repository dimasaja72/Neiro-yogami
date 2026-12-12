.class public final Ls47;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;

.field public final h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Ls47;->a:Ljava/lang/String;

    .line 39
    iput-object p2, p0, Ls47;->b:Ljava/lang/Long;

    .line 40
    iput-object p3, p0, Ls47;->c:Ljava/lang/String;

    .line 41
    iput-object p4, p0, Ls47;->d:Ljava/lang/String;

    .line 42
    iput-object p5, p0, Ls47;->e:Ljava/lang/String;

    .line 43
    iput-object p6, p0, Ls47;->f:Ljava/lang/String;

    .line 44
    iput-object p7, p0, Ls47;->g:Ljava/lang/Integer;

    .line 45
    iput-wide p8, p0, Ls47;->h:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p10, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p10, 0x8

    .line 9
    if-eqz v0, :cond_1

    .line 11
    move-object p4, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p10, 0x10

    .line 14
    if-eqz v0, :cond_2

    .line 16
    move-object p5, v1

    .line 17
    :cond_2
    and-int/lit8 v0, p10, 0x20

    .line 19
    if-eqz v0, :cond_3

    .line 21
    move-object p6, v1

    .line 22
    :cond_3
    and-int/lit8 v0, p10, 0x40

    .line 24
    if-eqz v0, :cond_4

    .line 26
    move-object p7, v1

    .line 27
    :cond_4
    and-int/lit16 p10, p10, 0x80

    .line 29
    if-eqz p10, :cond_5

    .line 31
    const-wide/16 p8, 0x0

    .line 33
    :cond_5
    invoke-direct/range {p0 .. p9}, Ls47;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V

    .line 36
    return-void
.end method

.method public static a(Ls47;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JI)Ls47;
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    iget-object p1, p0, Ls47;->a:Ljava/lang/String;

    .line 4
    and-int/lit8 v1, p9, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v0, p0, Ls47;->b:Ljava/lang/Long;

    .line 10
    :cond_0
    and-int/lit8 v1, p9, 0x4

    .line 12
    if-eqz v1, :cond_1

    .line 14
    iget-object p2, p0, Ls47;->c:Ljava/lang/String;

    .line 16
    :cond_1
    and-int/lit8 v1, p9, 0x8

    .line 18
    if-eqz v1, :cond_2

    .line 20
    iget-object p3, p0, Ls47;->d:Ljava/lang/String;

    .line 22
    :cond_2
    and-int/lit8 v1, p9, 0x10

    .line 24
    if-eqz v1, :cond_3

    .line 26
    iget-object p4, p0, Ls47;->e:Ljava/lang/String;

    .line 28
    :cond_3
    and-int/lit8 v1, p9, 0x20

    .line 30
    if-eqz v1, :cond_4

    .line 32
    iget-object p5, p0, Ls47;->f:Ljava/lang/String;

    .line 34
    :cond_4
    and-int/lit8 v1, p9, 0x40

    .line 36
    if-eqz v1, :cond_5

    .line 38
    iget-object p6, p0, Ls47;->g:Ljava/lang/Integer;

    .line 40
    :cond_5
    and-int/lit16 p9, p9, 0x80

    .line 42
    if-eqz p9, :cond_6

    .line 44
    iget-wide p7, p0, Ls47;->h:J

    .line 46
    :cond_6
    move-wide p8, p7

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance p0, Ls47;

    .line 55
    move-object p7, p6

    .line 56
    move-object p6, p5

    .line 57
    move-object p5, p4

    .line 58
    move-object p4, p3

    .line 59
    move-object p3, p2

    .line 60
    move-object p2, v0

    .line 61
    invoke-direct/range {p0 .. p9}, Ls47;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V

    .line 64
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ls47;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ls47;

    .line 13
    iget-object v1, p0, Ls47;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Ls47;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ls47;->b:Ljava/lang/Long;

    .line 26
    iget-object v3, p1, Ls47;->b:Ljava/lang/Long;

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
    iget-object v1, p0, Ls47;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Ls47;->c:Ljava/lang/String;

    .line 39
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Ls47;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Ls47;->d:Ljava/lang/String;

    .line 50
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Ls47;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Ls47;->e:Ljava/lang/String;

    .line 61
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Ls47;->f:Ljava/lang/String;

    .line 70
    iget-object v3, p1, Ls47;->f:Ljava/lang/String;

    .line 72
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Ls47;->g:Ljava/lang/Integer;

    .line 81
    iget-object v3, p1, Ls47;->g:Ljava/lang/Integer;

    .line 83
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-wide v3, p0, Ls47;->h:J

    .line 92
    iget-wide p0, p1, Ls47;->h:J

    .line 94
    cmp-long p0, v3, p0

    .line 96
    if-eqz p0, :cond_9

    .line 98
    return v2

    .line 99
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ls47;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Ls47;->b:Ljava/lang/Long;

    .line 13
    if-nez v3, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Ls47;->c:Ljava/lang/String;

    .line 25
    invoke-static {v0, v1, v3}, Lgi6;->c(IILjava/lang/String;)I

    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Ls47;->d:Ljava/lang/String;

    .line 31
    if-nez v3, :cond_1

    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Ls47;->e:Ljava/lang/String;

    .line 43
    if-nez v3, :cond_2

    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Ls47;->f:Ljava/lang/String;

    .line 55
    if-nez v3, :cond_3

    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Ls47;->g:Ljava/lang/Integer;

    .line 67
    if-nez v3, :cond_4

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 73
    move-result v2

    .line 74
    :goto_4
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget-wide v1, p0, Ls47;->h:J

    .line 78
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PodcastEntity(id="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ls47;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", savedAt="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ls47;->b:Ljava/lang/Long;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", title="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", author="

    .line 30
    const-string v2, ", thumbnailUrl="

    .line 32
    iget-object v3, p0, Ls47;->c:Ljava/lang/String;

    .line 34
    iget-object v4, p0, Ls47;->d:Ljava/lang/String;

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string v1, ", channelId="

    .line 41
    const-string v2, ", episodeCount="

    .line 43
    iget-object v3, p0, Ls47;->e:Ljava/lang/String;

    .line 45
    iget-object v4, p0, Ls47;->f:Ljava/lang/String;

    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object v1, p0, Ls47;->g:Ljava/lang/Integer;

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, ", updatedAt="

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    iget-wide v1, p0, Ls47;->h:J

    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
