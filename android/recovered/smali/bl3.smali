.class public final Lbl3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lrs8;


# direct methods
.method public constructor <init>(JJJLrs8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lbl3;->a:J

    .line 6
    iput-wide p3, p0, Lbl3;->b:J

    .line 8
    iput-wide p5, p0, Lbl3;->c:J

    .line 10
    iput-object p7, p0, Lbl3;->d:Lrs8;

    .line 12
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
    instance-of v0, p1, Lbl3;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lbl3;

    .line 11
    iget-wide v0, p0, Lbl3;->a:J

    .line 13
    iget-wide v2, p1, Lbl3;->a:J

    .line 15
    cmp-long v0, v0, v2

    .line 17
    if-eqz v0, :cond_2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-wide v0, p0, Lbl3;->b:J

    .line 22
    iget-wide v2, p1, Lbl3;->b:J

    .line 24
    cmp-long v0, v0, v2

    .line 26
    if-eqz v0, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-wide v0, p0, Lbl3;->c:J

    .line 31
    iget-wide v2, p1, Lbl3;->c:J

    .line 33
    cmp-long v0, v0, v2

    .line 35
    if-eqz v0, :cond_4

    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object p0, p0, Lbl3;->d:Lrs8;

    .line 40
    iget-object p1, p1, Lbl3;->d:Lrs8;

    .line 42
    invoke-virtual {p0, p1}, Lrs8;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_5

    .line 48
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lbl3;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lbl3;->b:J

    .line 12
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lbl3;->c:J

    .line 18
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lbl3;->d:Lrs8;

    .line 24
    invoke-virtual {p0}, Lrs8;->hashCode()I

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
    const-string v0, "HistoryEntry(eventId="

    .line 3
    const-string v1, ", startedAt="

    .line 5
    iget-wide v2, p0, Lbl3;->a:J

    .line 7
    invoke-static {v2, v3, v0, v1}, Low2;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lbl3;->b:J

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ", playedMs="

    .line 18
    const-string v2, ", song="

    .line 20
    iget-wide v3, p0, Lbl3;->c:J

    .line 22
    invoke-static {v0, v1, v3, v4, v2}, Lgi6;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 25
    iget-object p0, p0, Lbl3;->d:Lrs8;

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string p0, ")"

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
