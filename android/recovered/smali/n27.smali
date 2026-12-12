.class public final Ln27;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:J

.field public final d:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;JI)V
    .locals 7

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    move-object v2, p2

    .line 7
    and-int/lit8 p2, p5, 0x4

    .line 9
    if-eqz p2, :cond_1

    .line 11
    const-wide/16 p3, 0x0

    .line 13
    :cond_1
    move-wide v3, p3

    .line 14
    const-wide/16 v5, 0x0

    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Ln27;-><init>(Ljava/lang/String;Ljava/lang/Integer;JJ)V

    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;JJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Ln27;->a:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Ln27;->b:Ljava/lang/Integer;

    .line 25
    iput-wide p3, p0, Ln27;->c:J

    .line 26
    iput-wide p5, p0, Ln27;->d:J

    return-void
.end method

.method public static a(Ln27;Ljava/lang/Integer;JJI)Ln27;
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    iget-object p1, p0, Ln27;->a:Ljava/lang/String;

    .line 4
    and-int/lit8 v1, p6, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v0, p0, Ln27;->b:Ljava/lang/Integer;

    .line 10
    :cond_0
    and-int/lit8 v1, p6, 0x4

    .line 12
    if-eqz v1, :cond_1

    .line 14
    iget-wide p2, p0, Ln27;->c:J

    .line 16
    :cond_1
    and-int/lit8 p6, p6, 0x8

    .line 18
    if-eqz p6, :cond_2

    .line 20
    iget-wide p4, p0, Ln27;->d:J

    .line 22
    :cond_2
    move-wide p5, p4

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance p0, Ln27;

    .line 28
    move-wide p3, p2

    .line 29
    move-object p2, v0

    .line 30
    invoke-direct/range {p0 .. p6}, Ln27;-><init>(Ljava/lang/String;Ljava/lang/Integer;JJ)V

    .line 33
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
    instance-of v1, p1, Ln27;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ln27;

    .line 13
    iget-object v1, p0, Ln27;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Ln27;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ln27;->b:Ljava/lang/Integer;

    .line 26
    iget-object v3, p1, Ln27;->b:Ljava/lang/Integer;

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
    iget-wide v3, p0, Ln27;->c:J

    .line 37
    iget-wide v5, p1, Ln27;->c:J

    .line 39
    cmp-long v1, v3, v5

    .line 41
    if-eqz v1, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Ln27;->d:J

    .line 46
    iget-wide p0, p1, Ln27;->d:J

    .line 48
    cmp-long p0, v3, p0

    .line 50
    if-eqz p0, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ln27;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ln27;->b:Ljava/lang/Integer;

    .line 12
    if-nez v2, :cond_0

    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-wide v2, p0, Ln27;->c:J

    .line 24
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 27
    move-result v0

    .line 28
    iget-wide v1, p0, Ln27;->d:J

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PlaylistRemoteEntity(playlistId="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ln27;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", remoteCount="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ln27;->b:Ljava/lang/Integer;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", syncedAt="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-wide v1, p0, Ln27;->c:J

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", editingUntil="

    .line 35
    const-string v2, ")"

    .line 37
    iget-wide v3, p0, Ln27;->d:J

    .line 39
    invoke-static {v0, v1, v3, v4, v2}, Lgi6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
