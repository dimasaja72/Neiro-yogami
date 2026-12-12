.class public final La39;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lbk8;


# instance fields
.field public final X:J

.field public final Y:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, La39;->X:J

    .line 6
    iput-wide p3, p0, La39;->Y:J

    .line 8
    const-wide/16 v0, 0x0

    .line 10
    cmp-long p0, p1, v0

    .line 12
    const-string v2, " ms) cannot be negative"

    .line 14
    if-ltz p0, :cond_1

    .line 16
    cmp-long p0, p3, v0

    .line 18
    if-ltz p0, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "replayExpiration("

    .line 23
    invoke-static {p3, p4, p0, v2}, Lat0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 30
    const/4 p0, 0x0

    .line 31
    throw p0

    .line 32
    :cond_1
    const-string p0, "stopTimeout("

    .line 34
    invoke-static {p1, p2, p0, v2}, Lat0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method


# virtual methods
.method public final a(Ldc9;)Lp03;
    .locals 7

    .line 1
    new-instance v1, Lz29;

    .line 3
    const/4 v6, 0x0

    .line 4
    invoke-direct {v1, p0, v6}, Lz29;-><init>(La39;Lrp1;)V

    .line 7
    sget p0, Lj13;->a:I

    .line 9
    new-instance v0, Lxz0;

    .line 11
    const/4 v4, -0x2

    .line 12
    sget-object v5, Lai0;->X:Lai0;

    .line 14
    sget-object v3, Lem2;->X:Lem2;

    .line 16
    move-object v2, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Lxz0;-><init>(Lu93;Lp03;Lgr1;ILai0;)V

    .line 20
    new-instance p0, Lja;

    .line 22
    const/4 p1, 0x2

    .line 23
    const/16 v1, 0xc

    .line 25
    invoke-direct {p0, p1, v6, v1}, Lja;-><init>(ILrp1;B)V

    .line 28
    new-instance p1, La13;

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {p1, v0, p0, v1}, La13;-><init>(Lp03;Ls93;B)V

    .line 34
    invoke-static {p1}, Lhm1;->g0(Lp03;)Lp03;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, La39;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, La39;

    .line 7
    iget-wide v0, p1, La39;->X:J

    .line 9
    iget-wide v2, p0, La39;->X:J

    .line 11
    cmp-long v0, v2, v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-wide v0, p0, La39;->Y:J

    .line 17
    iget-wide p0, p1, La39;->Y:J

    .line 19
    cmp-long p0, v0, p0

    .line 21
    if-nez p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, La39;->X:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-wide v1, p0, La39;->Y:J

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Lbw4;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lbw4;-><init>(I)V

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    iget-wide v3, p0, La39;->X:J

    .line 11
    cmp-long v1, v3, v1

    .line 13
    const-string v2, "ms"

    .line 15
    if-lez v1, :cond_0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    const-string v5, "stopTimeout="

    .line 21
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_0
    const-wide v3, 0x7fffffffffffffffL

    .line 42
    iget-wide v5, p0, La39;->Y:J

    .line 44
    cmp-long p0, v5, v3

    .line 46
    if-gez p0, :cond_1

    .line 48
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    const-string v1, "replayExpiration="

    .line 52
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Lbw4;->add(Ljava/lang/Object;)Z

    .line 68
    :cond_1
    invoke-static {v0}, Lhm1;->S(Lbw4;)Lbw4;

    .line 71
    move-result-object v1

    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    const-string v0, "SharingStarted.WhileSubscribed("

    .line 76
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    const/4 v5, 0x0

    .line 80
    const/16 v6, 0x3f

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static/range {v1 .. v6}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    const/16 v0, 0x29

    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method
