.class public final Lyt6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(IIJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lyt6;->a:I

    .line 6
    iput p2, p0, Lyt6;->b:I

    .line 8
    iput-wide p3, p0, Lyt6;->c:J

    .line 10
    iput-wide p5, p0, Lyt6;->d:J

    .line 12
    return-void
.end method

.method public static a(Lyt6;IIJJI)Lyt6;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget p1, p0, Lyt6;->a:I

    .line 7
    :cond_0
    move v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 10
    if-eqz p1, :cond_1

    .line 12
    iget p2, p0, Lyt6;->b:I

    .line 14
    :cond_1
    move v2, p2

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 17
    if-eqz p1, :cond_2

    .line 19
    iget-wide p3, p0, Lyt6;->c:J

    .line 21
    :cond_2
    move-wide v3, p3

    .line 22
    and-int/lit8 p1, p7, 0x8

    .line 24
    if-eqz p1, :cond_3

    .line 26
    iget-wide p5, p0, Lyt6;->d:J

    .line 28
    :cond_3
    move-wide v5, p5

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance v0, Lyt6;

    .line 34
    invoke-direct/range {v0 .. v6}, Lyt6;-><init>(IIJJ)V

    .line 37
    return-object v0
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
    instance-of v1, p1, Lyt6;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lyt6;

    .line 13
    iget v1, p0, Lyt6;->a:I

    .line 15
    iget v3, p1, Lyt6;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lyt6;->b:I

    .line 22
    iget v3, p1, Lyt6;->b:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, Lyt6;->c:J

    .line 29
    iget-wide v5, p1, Lyt6;->c:J

    .line 31
    cmp-long v1, v3, v5

    .line 33
    if-eqz v1, :cond_4

    .line 35
    return v2

    .line 36
    :cond_4
    iget-wide v3, p0, Lyt6;->d:J

    .line 38
    iget-wide p0, p1, Lyt6;->d:J

    .line 40
    cmp-long p0, v3, p0

    .line 42
    if-eqz p0, :cond_5

    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lyt6;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lyt6;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lyt6;->c:J

    .line 18
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 21
    move-result v0

    .line 22
    iget-wide v1, p0, Lyt6;->d:J

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", charEnd="

    .line 3
    const-string v1, ", startMs="

    .line 5
    const-string v2, "Piece(charStart="

    .line 7
    iget v3, p0, Lyt6;->a:I

    .line 9
    iget v4, p0, Lyt6;->b:I

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lyt6;->c:J

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, ", endMs="

    .line 22
    const-string v2, ")"

    .line 24
    iget-wide v3, p0, Lyt6;->d:J

    .line 26
    invoke-static {v0, v1, v3, v4, v2}, Lgi6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
