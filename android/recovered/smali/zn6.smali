.class public final Lzn6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Ll19;


# direct methods
.method public constructor <init>(ZJJJLl19;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lzn6;->a:Z

    .line 6
    iput-wide p2, p0, Lzn6;->b:J

    .line 8
    iput-wide p4, p0, Lzn6;->c:J

    .line 10
    iput-wide p6, p0, Lzn6;->d:J

    .line 12
    iput-object p8, p0, Lzn6;->e:Ll19;

    .line 14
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
    instance-of v0, p1, Lzn6;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lzn6;

    .line 11
    iget-boolean v0, p0, Lzn6;->a:Z

    .line 13
    iget-boolean v1, p1, Lzn6;->a:Z

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-wide v0, p0, Lzn6;->b:J

    .line 20
    iget-wide v2, p1, Lzn6;->b:J

    .line 22
    invoke-static {v0, v1, v2, v3}, Lj2a;->a(JJ)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-wide v0, p0, Lzn6;->c:J

    .line 31
    iget-wide v2, p1, Lzn6;->c:J

    .line 33
    invoke-static {v0, v1, v2, v3}, Lj2a;->a(JJ)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-wide v0, p0, Lzn6;->d:J

    .line 42
    iget-wide v2, p1, Lzn6;->d:J

    .line 44
    invoke-static {v0, v1, v2, v3}, Lj2a;->a(JJ)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object p0, p0, Lzn6;->e:Ll19;

    .line 53
    iget-object p1, p1, Lzn6;->e:Ll19;

    .line 55
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_6

    .line 61
    :goto_0
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzn6;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lzn6;->b:J

    .line 12
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lzn6;->c:J

    .line 18
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lzn6;->d:J

    .line 24
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lzn6;->e:Ll19;

    .line 30
    if-nez p0, :cond_0

    .line 32
    const/4 p0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Ll19;->hashCode()I

    .line 37
    move-result p0

    .line 38
    :goto_0
    add-int/2addr v0, p0

    .line 39
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lzn6;->b:J

    .line 3
    invoke-static {v0, v1}, Lad1;->j(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lzn6;->c:J

    .line 9
    invoke-static {v1, v2}, Lad1;->j(J)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lzn6;->d:J

    .line 15
    invoke-static {v2, v3}, Lad1;->j(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    const-string v4, "PaneLook(dark="

    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    iget-boolean v4, p0, Lzn6;->a:Z

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    const-string v4, ", body="

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v0, ", sheen="

    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v0, ", floor="

    .line 46
    const-string v4, ", stand="

    .line 48
    invoke-static {v3, v1, v0, v2, v4}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object p0, p0, Lzn6;->e:Ll19;

    .line 53
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    const-string p0, ")"

    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
