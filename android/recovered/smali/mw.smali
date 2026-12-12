.class public final Lmw;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lmw;->a:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lmw;->b:Ljava/lang/String;

    .line 11
    iput-boolean p6, p0, Lmw;->c:Z

    .line 13
    iput-object p5, p0, Lmw;->d:Ljava/lang/String;

    .line 15
    iput-wide p1, p0, Lmw;->e:J

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lmw;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static a(Lmw;Ljava/lang/String;Ljava/lang/String;JI)Lmw;
    .locals 7

    .line 1
    iget-object v3, p0, Lmw;->a:Ljava/lang/String;

    .line 3
    and-int/lit8 v0, p5, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p0, Lmw;->b:Ljava/lang/String;

    .line 9
    :cond_0
    move-object v4, p1

    .line 10
    and-int/lit8 p1, p5, 0x4

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-boolean p1, p0, Lmw;->c:Z

    .line 16
    :goto_0
    move v6, p1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    and-int/lit8 p1, p5, 0x8

    .line 22
    if-eqz p1, :cond_2

    .line 24
    iget-object p2, p0, Lmw;->d:Ljava/lang/String;

    .line 26
    :cond_2
    move-object v5, p2

    .line 27
    and-int/lit8 p1, p5, 0x10

    .line 29
    if-eqz p1, :cond_3

    .line 31
    iget-wide p3, p0, Lmw;->e:J

    .line 33
    :cond_3
    move-wide v1, p3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v0, Lmw;

    .line 39
    invoke-direct/range {v0 .. v6}, Lmw;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    return-object v0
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
    instance-of v1, p1, Lmw;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lmw;

    .line 13
    iget-object v1, p0, Lmw;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lmw;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lmw;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lmw;->b:Ljava/lang/String;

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
    iget-boolean v1, p0, Lmw;->c:Z

    .line 37
    iget-boolean v3, p1, Lmw;->c:Z

    .line 39
    if-eq v1, v3, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lmw;->d:Ljava/lang/String;

    .line 44
    iget-object v3, p1, Lmw;->d:Ljava/lang/String;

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
    iget-wide v3, p0, Lmw;->e:J

    .line 55
    iget-wide p0, p1, Lmw;->e:J

    .line 57
    cmp-long p0, v3, p0

    .line 59
    if-eqz p0, :cond_6

    .line 61
    return v2

    .line 62
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lmw;->a:Ljava/lang/String;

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
    iget-object v3, p0, Lmw;->b:Ljava/lang/String;

    .line 13
    if-nez v3, :cond_0

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-boolean v3, p0, Lmw;->c:Z

    .line 25
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lmw;->d:Ljava/lang/String;

    .line 31
    if-nez v3, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 37
    move-result v2

    .line 38
    :goto_1
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-wide v1, p0, Lmw;->e:J

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", channelId="

    .line 3
    const-string v1, ", podcastChannel="

    .line 5
    const-string v2, "ArtistExtraEntity(artistId="

    .line 7
    iget-object v3, p0, Lmw;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lmw;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lmw;->c:Z

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", pageJson="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lmw;->d:Ljava/lang/String;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", pageAt="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ")"

    .line 37
    iget-wide v2, p0, Lmw;->e:J

    .line 39
    invoke-static {v0, v2, v3, v1}, Lgi6;->p(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
