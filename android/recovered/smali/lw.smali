.class public final Llw;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/Long;

.field public final f:J

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Llw;->a:Ljava/lang/String;

    .line 35
    iput-object p2, p0, Llw;->b:Ljava/lang/String;

    .line 36
    iput-object p3, p0, Llw;->c:Ljava/lang/String;

    .line 37
    iput-boolean p4, p0, Llw;->d:Z

    .line 38
    iput-object p5, p0, Llw;->e:Ljava/lang/Long;

    .line 39
    iput-wide p6, p0, Llw;->f:J

    .line 40
    iput-boolean p8, p0, Llw;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)V
    .locals 3

    .line 1
    and-int/lit8 v0, p9, 0x4

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p9, 0x8

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move p4, v2

    .line 13
    :cond_1
    and-int/lit8 v0, p9, 0x10

    .line 15
    if-eqz v0, :cond_2

    .line 17
    move-object p5, v1

    .line 18
    :cond_2
    and-int/lit8 v0, p9, 0x20

    .line 20
    if-eqz v0, :cond_3

    .line 22
    const-wide/16 p6, 0x0

    .line 24
    :cond_3
    and-int/lit8 p9, p9, 0x40

    .line 26
    if-eqz p9, :cond_4

    .line 28
    move p8, v2

    .line 29
    :cond_4
    invoke-direct/range {p0 .. p8}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V

    .line 32
    return-void
.end method

.method public static a(Llw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZI)Llw;
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    iget-object p1, p0, Llw;->a:Ljava/lang/String;

    .line 4
    and-int/lit8 v1, p8, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v0, p0, Llw;->b:Ljava/lang/String;

    .line 10
    :cond_0
    and-int/lit8 v1, p8, 0x4

    .line 12
    if-eqz v1, :cond_1

    .line 14
    iget-object p2, p0, Llw;->c:Ljava/lang/String;

    .line 16
    :cond_1
    and-int/lit8 v1, p8, 0x8

    .line 18
    if-eqz v1, :cond_2

    .line 20
    iget-boolean p3, p0, Llw;->d:Z

    .line 22
    :cond_2
    and-int/lit8 v1, p8, 0x10

    .line 24
    if-eqz v1, :cond_3

    .line 26
    iget-object p4, p0, Llw;->e:Ljava/lang/Long;

    .line 28
    :cond_3
    and-int/lit8 v1, p8, 0x20

    .line 30
    if-eqz v1, :cond_4

    .line 32
    iget-wide p5, p0, Llw;->f:J

    .line 34
    :cond_4
    and-int/lit8 p8, p8, 0x40

    .line 36
    if-eqz p8, :cond_5

    .line 38
    iget-boolean p7, p0, Llw;->g:Z

    .line 40
    :cond_5
    move p8, p7

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance p0, Llw;

    .line 49
    move-wide p6, p5

    .line 50
    move-object p5, p4

    .line 51
    move p4, p3

    .line 52
    move-object p3, p2

    .line 53
    move-object p2, v0

    .line 54
    invoke-direct/range {p0 .. p8}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V

    .line 57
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
    instance-of v1, p1, Llw;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Llw;

    .line 13
    iget-object v1, p0, Llw;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Llw;->a:Ljava/lang/String;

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
    iget-object v1, p0, Llw;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Llw;->b:Ljava/lang/String;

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
    iget-object v1, p0, Llw;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Llw;->c:Ljava/lang/String;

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
    iget-boolean v1, p0, Llw;->d:Z

    .line 48
    iget-boolean v3, p1, Llw;->d:Z

    .line 50
    if-eq v1, v3, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Llw;->e:Ljava/lang/Long;

    .line 55
    iget-object v3, p1, Llw;->e:Ljava/lang/Long;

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
    iget-wide v3, p0, Llw;->f:J

    .line 66
    iget-wide v5, p1, Llw;->f:J

    .line 68
    cmp-long v1, v3, v5

    .line 70
    if-eqz v1, :cond_7

    .line 72
    return v2

    .line 73
    :cond_7
    iget-boolean p0, p0, Llw;->g:Z

    .line 75
    iget-boolean p1, p1, Llw;->g:Z

    .line 77
    if-eq p0, p1, :cond_8

    .line 79
    return v2

    .line 80
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Llw;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Llw;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Llw;->c:Ljava/lang/String;

    .line 19
    if-nez v3, :cond_0

    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-boolean v3, p0, Llw;->d:Z

    .line 31
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Llw;->e:Ljava/lang/Long;

    .line 37
    if-nez v3, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-wide v2, p0, Llw;->f:J

    .line 48
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 51
    move-result v0

    .line 52
    iget-boolean p0, p0, Llw;->g:Z

    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 3
    const-string v1, ", thumbnailUrl="

    .line 5
    const-string v2, "ArtistEntity(id="

    .line 7
    iget-object v3, p0, Llw;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Llw;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Llw;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", isChannel="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-boolean v1, p0, Llw;->d:Z

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", followedAt="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-object v1, p0, Llw;->e:Ljava/lang/Long;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", updatedAt="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-wide v1, p0, Llw;->f:J

    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", podcastChannel="

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-boolean p0, p0, Llw;->g:Z

    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    const-string p0, ")"

    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
