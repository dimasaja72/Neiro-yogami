.class public final Lvj8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Luj8;

.field public final d:Ljava/util/List;

.field public final e:J

.field public final f:I

.field public final g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Luj8;Ljava/util/List;JIJ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvj8;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lvj8;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lvj8;->c:Luj8;

    .line 13
    iput-object p4, p0, Lvj8;->d:Ljava/util/List;

    .line 15
    iput-wide p5, p0, Lvj8;->e:J

    .line 17
    iput p7, p0, Lvj8;->f:I

    .line 19
    iput-wide p8, p0, Lvj8;->g:J

    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lvj8;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lvj8;

    .line 11
    iget-object v0, p0, Lvj8;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lvj8;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lvj8;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Lvj8;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lvj8;->c:Luj8;

    .line 35
    iget-object v1, p1, Lvj8;->c:Luj8;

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
    iget-object v0, p0, Lvj8;->d:Ljava/util/List;

    .line 46
    iget-object v1, p1, Lvj8;->d:Ljava/util/List;

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-wide v0, p0, Lvj8;->e:J

    .line 57
    iget-wide v2, p1, Lvj8;->e:J

    .line 59
    cmp-long v0, v0, v2

    .line 61
    if-eqz v0, :cond_6

    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iget v0, p0, Lvj8;->f:I

    .line 66
    iget v1, p1, Lvj8;->f:I

    .line 68
    if-eq v0, v1, :cond_7

    .line 70
    goto :goto_0

    .line 71
    :cond_7
    iget-wide v0, p0, Lvj8;->g:J

    .line 73
    iget-wide p0, p1, Lvj8;->g:J

    .line 75
    cmp-long p0, v0, p0

    .line 77
    if-eqz p0, :cond_8

    .line 79
    :goto_0
    const/4 p0, 0x0

    .line 80
    return p0

    .line 81
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 82
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lvj8;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lvj8;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lvj8;->c:Luj8;

    .line 18
    if-nez v2, :cond_0

    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Luj8;->hashCode()I

    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lvj8;->d:Ljava/util/List;

    .line 30
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lvj8;->e:J

    .line 36
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lvj8;->f:I

    .line 42
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 45
    move-result v0

    .line 46
    iget-wide v1, p0, Lvj8;->g:J

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    move-result p0

    .line 52
    add-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 3
    const-string v1, ", owner="

    .line 5
    const-string v2, "SharedPlaylist(code="

    .line 7
    iget-object v3, p0, Lvj8;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lvj8;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lvj8;->c:Luj8;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", songs="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v1, p0, Lvj8;->d:Ljava/util/List;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", updated="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget-wide v1, p0, Lvj8;->e:J

    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    const-string v1, ", count="

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget v1, p0, Lvj8;->f:I

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, ", dur="

    .line 52
    const-string v2, ")"

    .line 54
    iget-wide v3, p0, Lvj8;->g:J

    .line 56
    invoke-static {v0, v1, v3, v4, v2}, Lgi6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
