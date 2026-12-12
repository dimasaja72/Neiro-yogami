.class public final Lwc5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Lcc;

.field public final f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/util/List;Lcc;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 3
    const-wide/16 v1, -0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move-wide p2, v1

    .line 8
    :cond_0
    and-int/lit8 v0, p8, 0x4

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move-wide p4, v1

    .line 13
    :cond_1
    and-int/lit8 v0, p8, 0x8

    .line 15
    if-eqz v0, :cond_2

    .line 17
    sget-object p6, Lhm2;->X:Lhm2;

    .line 19
    :cond_2
    and-int/lit8 p8, p8, 0x10

    .line 21
    if-eqz p8, :cond_3

    .line 23
    const/4 p7, 0x0

    .line 24
    :cond_3
    const/4 p8, 0x0

    .line 25
    invoke-direct/range {p0 .. p8}, Lwc5;-><init>(Ljava/lang/String;JJLjava/util/List;Lcc;Z)V

    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/util/List;Lcc;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lwc5;->a:Ljava/lang/String;

    .line 31
    iput-wide p2, p0, Lwc5;->b:J

    .line 32
    iput-wide p4, p0, Lwc5;->c:J

    .line 33
    iput-object p6, p0, Lwc5;->d:Ljava/util/List;

    .line 34
    iput-object p7, p0, Lwc5;->e:Lcc;

    .line 35
    iput-boolean p8, p0, Lwc5;->f:Z

    return-void
.end method

.method public static a(Lwc5;JJLjava/util/ArrayList;I)Lwc5;
    .locals 9

    .line 1
    iget-object v1, p0, Lwc5;->a:Ljava/lang/String;

    .line 3
    and-int/lit8 v0, p6, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-wide p1, p0, Lwc5;->b:J

    .line 9
    :cond_0
    move-wide v2, p1

    .line 10
    and-int/lit8 p1, p6, 0x4

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-wide p3, p0, Lwc5;->c:J

    .line 16
    :cond_1
    move-wide v4, p3

    .line 17
    and-int/lit8 p1, p6, 0x8

    .line 19
    if-eqz p1, :cond_2

    .line 21
    iget-object p5, p0, Lwc5;->d:Ljava/util/List;

    .line 23
    :cond_2
    move-object v6, p5

    .line 24
    and-int/lit8 p1, p6, 0x10

    .line 26
    if-eqz p1, :cond_3

    .line 28
    iget-object p1, p0, Lwc5;->e:Lcc;

    .line 30
    :goto_0
    move-object v7, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 p1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-boolean v8, p0, Lwc5;->f:Z

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    new-instance v0, Lwc5;

    .line 47
    invoke-direct/range {v0 .. v8}, Lwc5;-><init>(Ljava/lang/String;JJLjava/util/List;Lcc;Z)V

    .line 50
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwc5;->d:Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 9
    return p0
.end method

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
    instance-of v1, p1, Lwc5;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lwc5;

    .line 13
    iget-object v1, p0, Lwc5;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lwc5;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lwc5;->b:J

    .line 26
    iget-wide v5, p1, Lwc5;->b:J

    .line 28
    cmp-long v1, v3, v5

    .line 30
    if-eqz v1, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lwc5;->c:J

    .line 35
    iget-wide v5, p1, Lwc5;->c:J

    .line 37
    cmp-long v1, v3, v5

    .line 39
    if-eqz v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lwc5;->d:Ljava/util/List;

    .line 44
    iget-object v3, p1, Lwc5;->d:Ljava/util/List;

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
    iget-object v1, p0, Lwc5;->e:Lcc;

    .line 55
    iget-object v3, p1, Lwc5;->e:Lcc;

    .line 57
    if-eq v1, v3, :cond_6

    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean p0, p0, Lwc5;->f:Z

    .line 62
    iget-boolean p1, p1, Lwc5;->f:Z

    .line 64
    if-eq p0, p1, :cond_7

    .line 66
    return v2

    .line 67
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lwc5;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lwc5;->b:J

    .line 12
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lwc5;->c:J

    .line 18
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lwc5;->d:Ljava/util/List;

    .line 24
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lwc5;->e:Lcc;

    .line 30
    if-nez v2, :cond_0

    .line 32
    const/4 v2, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    move-result v2

    .line 38
    :goto_0
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-boolean p0, p0, Lwc5;->f:Z

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    const-string v0, "LyricLine(text="

    .line 3
    const-string v1, ", startMs="

    .line 5
    iget-object v2, p0, Lwc5;->a:Ljava/lang/String;

    .line 7
    iget-wide v3, p0, Lwc5;->b:J

    .line 9
    invoke-static {v0, v2, v1, v3, v4}, Ldr1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", endMs="

    .line 15
    const-string v2, ", pieces="

    .line 17
    iget-wide v3, p0, Lwc5;->c:J

    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 22
    iget-object v1, p0, Lwc5;->d:Ljava/util/List;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ", agent="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object v1, p0, Lwc5;->e:Lcc;

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, ", background="

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, ")"

    .line 44
    iget-boolean p0, p0, Lwc5;->f:Z

    .line 46
    invoke-static {v0, p0, v1}, Low2;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
