.class public final Lka9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final X:Loe3;

.field public final Y:Ljava/time/LocalDate;

.field public final Z:Ljava/time/LocalDate;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Loe3;Ljava/time/LocalDate;Ljava/time/LocalDate;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lka9;->X:Loe3;

    .line 9
    iput-object p2, p0, Lka9;->Y:Ljava/time/LocalDate;

    .line 11
    iput-object p3, p0, Lka9;->Z:Ljava/time/LocalDate;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/time/ZoneId;)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lka9;->Y:Ljava/time/LocalDate;

    .line 6
    invoke-virtual {p0, p1}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lka9;->X:Loe3;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v0, ":"

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object p0, p0, Lka9;->Y:Ljava/time/LocalDate;

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final c(Ljava/time/ZoneId;)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lka9;->Z:Ljava/time/LocalDate;

    .line 6
    invoke-virtual {p0, p1}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/time/Instant;->toEpochMilli()J

    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Lka9;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lk89;

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, v1}, Lk89;-><init>(B)V

    .line 12
    new-instance v1, Lk89;

    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v1, v2}, Lk89;-><init>(B)V

    .line 18
    const/4 v2, 0x2

    .line 19
    new-array v3, v2, [Le93;

    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v0, v3, v4

    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object v1, v3, v0

    .line 27
    move v0, v4

    .line 28
    :goto_0
    if-ge v0, v2, :cond_1

    .line 30
    aget-object v1, v3, v0

    .line 32
    invoke-interface {v1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/Comparable;

    .line 38
    invoke-interface {v1, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Comparable;

    .line 44
    invoke-static {v5, v1}, Ln08;->B(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 50
    return v1

    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lka9;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lka9;

    .line 11
    iget-object v0, p0, Lka9;->X:Loe3;

    .line 13
    iget-object v1, p1, Lka9;->X:Loe3;

    .line 15
    if-eq v0, v1, :cond_2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lka9;->Y:Ljava/time/LocalDate;

    .line 20
    iget-object v1, p1, Lka9;->Y:Ljava/time/LocalDate;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object p0, p0, Lka9;->Z:Ljava/time/LocalDate;

    .line 31
    iget-object p1, p1, Lka9;->Z:Ljava/time/LocalDate;

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_4

    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lka9;->X:Loe3;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lka9;->Y:Ljava/time/LocalDate;

    .line 11
    invoke-virtual {v1}, Ljava/time/LocalDate;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object p0, p0, Lka9;->Z:Ljava/time/LocalDate;

    .line 20
    invoke-virtual {p0}, Ljava/time/LocalDate;->hashCode()I

    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Stretch(grain="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lka9;->X:Loe3;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", firstDate="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lka9;->Y:Ljava/time/LocalDate;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", endDate="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object p0, p0, Lka9;->Z:Ljava/time/LocalDate;

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string p0, ")"

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
