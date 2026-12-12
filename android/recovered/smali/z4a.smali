.class public final Lz4a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lg5a;


# instance fields
.field public final a:Lt4a;

.field public final b:Z

.field public final c:J

.field public final d:J

.field public final e:Z


# direct methods
.method public constructor <init>(Lt4a;ZJJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz4a;->a:Lt4a;

    .line 6
    iput-boolean p2, p0, Lz4a;->b:Z

    .line 8
    iput-wide p3, p0, Lz4a;->c:J

    .line 10
    iput-wide p5, p0, Lz4a;->d:J

    .line 12
    iput-boolean p7, p0, Lz4a;->e:Z

    .line 14
    return-void
.end method

.method public static a(Lz4a;JJZI)Lz4a;
    .locals 8

    .line 1
    iget-object v1, p0, Lz4a;->a:Lt4a;

    .line 3
    iget-boolean v2, p0, Lz4a;->b:Z

    .line 5
    and-int/lit8 v0, p6, 0x4

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-wide p1, p0, Lz4a;->c:J

    .line 11
    :cond_0
    move-wide v3, p1

    .line 12
    and-int/lit8 p1, p6, 0x8

    .line 14
    if-eqz p1, :cond_1

    .line 16
    iget-wide p3, p0, Lz4a;->d:J

    .line 18
    :cond_1
    move-wide v5, p3

    .line 19
    and-int/lit8 p1, p6, 0x10

    .line 21
    if-eqz p1, :cond_2

    .line 23
    iget-boolean p5, p0, Lz4a;->e:Z

    .line 25
    :cond_2
    move v7, p5

    .line 26
    new-instance v0, Lz4a;

    .line 28
    invoke-direct/range {v0 .. v7}, Lz4a;-><init>(Lt4a;ZJJZ)V

    .line 31
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lz4a;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lz4a;

    .line 12
    iget-object v0, p0, Lz4a;->a:Lt4a;

    .line 14
    iget-object v2, p1, Lz4a;->a:Lt4a;

    .line 16
    if-eq v0, v2, :cond_2

    .line 18
    return v1

    .line 19
    :cond_2
    iget-boolean v0, p0, Lz4a;->b:Z

    .line 21
    iget-boolean v2, p1, Lz4a;->b:Z

    .line 23
    if-eq v0, v2, :cond_3

    .line 25
    goto :goto_0

    .line 26
    :cond_3
    iget-wide v2, p0, Lz4a;->c:J

    .line 28
    iget-wide v4, p1, Lz4a;->c:J

    .line 30
    cmp-long v0, v2, v4

    .line 32
    if-eqz v0, :cond_4

    .line 34
    goto :goto_0

    .line 35
    :cond_4
    iget-wide v2, p0, Lz4a;->d:J

    .line 37
    iget-wide v4, p1, Lz4a;->d:J

    .line 39
    cmp-long v0, v2, v4

    .line 41
    if-eqz v0, :cond_5

    .line 43
    goto :goto_0

    .line 44
    :cond_5
    iget-boolean p0, p0, Lz4a;->e:Z

    .line 46
    iget-boolean p1, p1, Lz4a;->e:Z

    .line 48
    if-eq p0, p1, :cond_6

    .line 50
    :goto_0
    return v1

    .line 51
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lz4a;->a:Lt4a;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lz4a;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lz4a;->c:J

    .line 18
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lz4a;->d:J

    .line 24
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 27
    move-result v0

    .line 28
    iget-boolean p0, p0, Lz4a;->e:Z

    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    const-string v1, "Downloading(manifest="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lz4a;->a:Lt4a;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", forced="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Lz4a;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", done="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-wide v1, p0, Lz4a;->c:J

    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", total="

    .line 35
    const-string v2, ", hidden="

    .line 37
    iget-wide v3, p0, Lz4a;->d:J

    .line 39
    invoke-static {v0, v1, v3, v4, v2}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 42
    const-string v1, ")"

    .line 44
    iget-boolean p0, p0, Lz4a;->e:Z

    .line 46
    invoke-static {v0, p0, v1}, Low2;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
