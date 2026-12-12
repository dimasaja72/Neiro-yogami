.class public final Li26;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z


# direct methods
.method public constructor <init>(JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Li26;->a:J

    .line 6
    iput-wide p3, p0, Li26;->b:J

    .line 8
    iput-boolean p5, p0, Li26;->c:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Li26;)Li26;
    .locals 7

    .line 1
    new-instance v0, Li26;

    .line 3
    iget-wide v1, p0, Li26;->a:J

    .line 5
    iget-wide v3, p1, Li26;->a:J

    .line 7
    invoke-static {v1, v2, v3, v4}, Lee6;->f(JJ)J

    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Li26;->b:J

    .line 13
    iget-wide v5, p1, Li26;->b:J

    .line 15
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 18
    move-result-wide v3

    .line 19
    iget-boolean v5, p0, Li26;->c:Z

    .line 21
    invoke-direct/range {v0 .. v5}, Li26;-><init>(JJZ)V

    .line 24
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Li26;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Li26;

    .line 11
    iget-wide v0, p0, Li26;->a:J

    .line 13
    iget-wide v2, p1, Li26;->a:J

    .line 15
    invoke-static {v0, v1, v2, v3}, Lee6;->c(JJ)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-wide v0, p0, Li26;->b:J

    .line 24
    iget-wide v2, p1, Li26;->b:J

    .line 26
    cmp-long v0, v0, v2

    .line 28
    if-eqz v0, :cond_3

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-boolean p0, p0, Li26;->c:Z

    .line 33
    iget-boolean p1, p1, Li26;->c:Z

    .line 35
    if-eq p0, p1, :cond_4

    .line 37
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Li26;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Li26;->b:J

    .line 12
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 15
    move-result v0

    .line 16
    iget-boolean p0, p0, Li26;->c:Z

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Li26;->a:J

    .line 3
    invoke-static {v0, v1}, Lee6;->h(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "MouseWheelScrollDelta(value="

    .line 9
    const-string v2, ", timeMillis="

    .line 11
    iget-wide v3, p0, Li26;->b:J

    .line 13
    invoke-static {v1, v0, v2, v3, v4}, Ldr1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, ", shouldApplyImmediately="

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-boolean p0, p0, Li26;->c:Z

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    const-string p0, ")"

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
