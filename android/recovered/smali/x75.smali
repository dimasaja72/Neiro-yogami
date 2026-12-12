.class public final Lx75;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:I

.field public final i:J

.field public final j:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJLjava/lang/Long;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lx75;->a:Ljava/lang/String;

    .line 21
    iput-wide p2, p0, Lx75;->b:J

    .line 23
    iput-object p4, p0, Lx75;->c:Ljava/lang/String;

    .line 25
    iput-object p5, p0, Lx75;->d:Ljava/lang/String;

    .line 27
    iput-object p6, p0, Lx75;->e:Ljava/lang/String;

    .line 29
    iput-object p7, p0, Lx75;->f:Ljava/lang/String;

    .line 31
    iput-wide p8, p0, Lx75;->g:J

    .line 33
    iput p10, p0, Lx75;->h:I

    .line 35
    iput-wide p11, p0, Lx75;->i:J

    .line 37
    iput-object p13, p0, Lx75;->j:Ljava/lang/Long;

    .line 39
    return-void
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
    instance-of v1, p1, Lx75;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lx75;

    .line 13
    iget-object v1, p0, Lx75;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lx75;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lx75;->b:J

    .line 26
    iget-wide v5, p1, Lx75;->b:J

    .line 28
    cmp-long v1, v3, v5

    .line 30
    if-eqz v1, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lx75;->c:Ljava/lang/String;

    .line 35
    iget-object v3, p1, Lx75;->c:Ljava/lang/String;

    .line 37
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lx75;->d:Ljava/lang/String;

    .line 46
    iget-object v3, p1, Lx75;->d:Ljava/lang/String;

    .line 48
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lx75;->e:Ljava/lang/String;

    .line 57
    iget-object v3, p1, Lx75;->e:Ljava/lang/String;

    .line 59
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lx75;->f:Ljava/lang/String;

    .line 68
    iget-object v3, p1, Lx75;->f:Ljava/lang/String;

    .line 70
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 76
    return v2

    .line 77
    :cond_7
    iget-wide v3, p0, Lx75;->g:J

    .line 79
    iget-wide v5, p1, Lx75;->g:J

    .line 81
    cmp-long v1, v3, v5

    .line 83
    if-eqz v1, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Lx75;->h:I

    .line 88
    iget v3, p1, Lx75;->h:I

    .line 90
    if-eq v1, v3, :cond_9

    .line 92
    return v2

    .line 93
    :cond_9
    iget-wide v3, p0, Lx75;->i:J

    .line 95
    iget-wide v5, p1, Lx75;->i:J

    .line 97
    cmp-long v1, v3, v5

    .line 99
    if-eqz v1, :cond_a

    .line 101
    return v2

    .line 102
    :cond_a
    iget-object p0, p0, Lx75;->j:Ljava/lang/Long;

    .line 104
    iget-object p1, p1, Lx75;->j:Ljava/lang/Long;

    .line 106
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_b

    .line 112
    return v2

    .line 113
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lx75;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lx75;->b:J

    .line 12
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lx75;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lx75;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lx75;->e:Ljava/lang/String;

    .line 30
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lx75;->f:Ljava/lang/String;

    .line 36
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lx75;->g:J

    .line 42
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lx75;->h:I

    .line 48
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lx75;->i:J

    .line 54
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Lx75;->j:Ljava/lang/Long;

    .line 60
    if-nez p0, :cond_0

    .line 62
    const/4 p0, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 67
    move-result p0

    .line 68
    :goto_0
    add-int/2addr v0, p0

    .line 69
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "LocalFileEntity(songId="

    .line 3
    const-string v1, ", mediaId="

    .line 5
    iget-object v2, p0, Lx75;->a:Ljava/lang/String;

    .line 7
    iget-wide v3, p0, Lx75;->b:J

    .line 9
    invoke-static {v0, v2, v1, v3, v4}, Ldr1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", uri="

    .line 15
    const-string v2, ", folder="

    .line 17
    iget-object v3, p0, Lx75;->c:Ljava/lang/String;

    .line 19
    iget-object v4, p0, Lx75;->d:Ljava/lang/String;

    .line 21
    invoke-static {v0, v1, v3, v2, v4}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v1, ", fileName="

    .line 26
    const-string v2, ", volume="

    .line 28
    iget-object v3, p0, Lx75;->e:Ljava/lang/String;

    .line 30
    iget-object v4, p0, Lx75;->f:Ljava/lang/String;

    .line 32
    invoke-static {v0, v1, v3, v2, v4}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    const-string v1, ", dateModified="

    .line 37
    const-string v2, ", durationSec="

    .line 39
    iget-wide v3, p0, Lx75;->g:J

    .line 41
    invoke-static {v0, v1, v3, v4, v2}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 44
    iget v1, p0, Lx75;->h:I

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    const-string v1, ", sizeBytes="

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget-wide v1, p0, Lx75;->i:J

    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, ", missingSince="

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    iget-object p0, p0, Lx75;->j:Ljava/lang/Long;

    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    const-string p0, ")"

    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
