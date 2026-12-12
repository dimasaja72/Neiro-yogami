.class public final Ldd6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:J

.field public final g:J

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ldd6;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Ldd6;->b:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Ldd6;->c:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Ldd6;->d:Ljava/lang/String;

    .line 15
    iput-boolean p5, p0, Ldd6;->e:Z

    .line 17
    iput-wide p6, p0, Ldd6;->f:J

    .line 19
    iput-wide p8, p0, Ldd6;->g:J

    .line 21
    iput-boolean p10, p0, Ldd6;->h:Z

    .line 23
    return-void
.end method

.method public static a(Ldd6;ZI)Ldd6;
    .locals 11

    .line 1
    iget-object v1, p0, Ldd6;->a:Ljava/lang/String;

    .line 3
    iget-object v2, p0, Ldd6;->b:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Ldd6;->c:Ljava/lang/String;

    .line 7
    iget-object v4, p0, Ldd6;->d:Ljava/lang/String;

    .line 9
    and-int/lit8 v0, p2, 0x10

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-boolean v0, p0, Ldd6;->e:Z

    .line 15
    :goto_0
    move v5, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iget-wide v6, p0, Ldd6;->f:J

    .line 21
    iget-wide v8, p0, Ldd6;->g:J

    .line 23
    and-int/lit16 p2, p2, 0x80

    .line 25
    if-eqz p2, :cond_1

    .line 27
    iget-boolean p1, p0, Ldd6;->h:Z

    .line 29
    :cond_1
    move v10, p1

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v0, Ldd6;

    .line 38
    invoke-direct/range {v0 .. v10}, Ldd6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJZ)V

    .line 41
    return-object v0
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
    instance-of v0, p1, Ldd6;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ldd6;

    .line 11
    iget-object v0, p0, Ldd6;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Ldd6;->a:Ljava/lang/String;

    .line 15
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Ldd6;->b:Ljava/lang/String;

    .line 24
    iget-object v1, p1, Ldd6;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Ldd6;->c:Ljava/lang/String;

    .line 35
    iget-object v1, p1, Ldd6;->c:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Ldd6;->d:Ljava/lang/String;

    .line 46
    iget-object v1, p1, Ldd6;->d:Ljava/lang/String;

    .line 48
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-boolean v0, p0, Ldd6;->e:Z

    .line 57
    iget-boolean v1, p1, Ldd6;->e:Z

    .line 59
    if-eq v0, v1, :cond_6

    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-wide v0, p0, Ldd6;->f:J

    .line 64
    iget-wide v2, p1, Ldd6;->f:J

    .line 66
    cmp-long v0, v0, v2

    .line 68
    if-eqz v0, :cond_7

    .line 70
    goto :goto_0

    .line 71
    :cond_7
    iget-wide v0, p0, Ldd6;->g:J

    .line 73
    iget-wide v2, p1, Ldd6;->g:J

    .line 75
    cmp-long v0, v0, v2

    .line 77
    if-eqz v0, :cond_8

    .line 79
    goto :goto_0

    .line 80
    :cond_8
    iget-boolean p0, p0, Ldd6;->h:Z

    .line 82
    iget-boolean p1, p1, Ldd6;->h:Z

    .line 84
    if-eq p0, p1, :cond_9

    .line 86
    :goto_0
    const/4 p0, 0x0

    .line 87
    return p0

    .line 88
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 89
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldd6;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ldd6;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ldd6;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ldd6;->d:Ljava/lang/String;

    .line 24
    if-nez v2, :cond_0

    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 31
    move-result v2

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-boolean v2, p0, Ldd6;->e:Z

    .line 36
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Ldd6;->f:J

    .line 42
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Ldd6;->g:J

    .line 48
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 51
    move-result v0

    .line 52
    iget-boolean p0, p0, Ldd6;->h:Z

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
    const-string v0, ", title="

    .line 3
    const-string v1, ", artist="

    .line 5
    const-string v2, "NowPlaying(id="

    .line 7
    iget-object v3, p0, Ldd6;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Ldd6;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", artworkUrl="

    .line 17
    const-string v2, ", playing="

    .line 19
    iget-object v3, p0, Ldd6;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Ldd6;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-boolean v1, p0, Ldd6;->e:Z

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", positionMs="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-wide v1, p0, Ldd6;->f:J

    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", durationMs="

    .line 43
    const-string v2, ", liked="

    .line 45
    iget-wide v3, p0, Ldd6;->g:J

    .line 47
    invoke-static {v0, v1, v3, v4, v2}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 50
    const-string v1, ")"

    .line 52
    iget-boolean p0, p0, Ldd6;->h:Z

    .line 54
    invoke-static {v0, p0, v1}, Low2;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
