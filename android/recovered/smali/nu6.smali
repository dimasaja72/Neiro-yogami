.class public abstract Lnu6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lr82;


# instance fields
.field public X:Z


# direct methods
.method public static A(Lnu6;Lou6;J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lnu6;->u(Lou6;)V

    .line 4
    iget-wide v0, p1, Lou6;->j0:J

    .line 6
    invoke-static {p2, p3, v0, v1}, Lq24;->d(JJ)J

    .line 9
    move-result-wide p2

    .line 10
    const/4 p0, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p2, p3, p0, v0}, Lou6;->E0(JFLe93;)V

    .line 15
    return-void
.end method

.method public static B(Lnu6;Lou6;II)V
    .locals 9

    .line 1
    int-to-long v0, p2

    .line 2
    const/16 p2, 0x20

    .line 4
    shl-long/2addr v0, p2

    .line 5
    int-to-long v2, p3

    .line 6
    const-wide v4, 0xffffffffL

    .line 11
    and-long/2addr v2, v4

    .line 12
    or-long/2addr v0, v2

    .line 13
    invoke-virtual {p0}, Lnu6;->j()Lli4;

    .line 16
    move-result-object p3

    .line 17
    sget-object v2, Lli4;->X:Lli4;

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eq p3, v2, :cond_1

    .line 23
    invoke-virtual {p0}, Lnu6;->l()I

    .line 26
    move-result p3

    .line 27
    if-nez p3, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lnu6;->l()I

    .line 33
    move-result p3

    .line 34
    iget v2, p1, Lou6;->X:I

    .line 36
    sub-int/2addr p3, v2

    .line 37
    shr-long v7, v0, p2

    .line 39
    long-to-int v2, v7

    .line 40
    sub-int/2addr p3, v2

    .line 41
    and-long/2addr v0, v4

    .line 42
    long-to-int v0, v0

    .line 43
    int-to-long v1, p3

    .line 44
    shl-long p2, v1, p2

    .line 46
    int-to-long v0, v0

    .line 47
    and-long/2addr v0, v4

    .line 48
    or-long/2addr p2, v0

    .line 49
    invoke-virtual {p0, p1}, Lnu6;->u(Lou6;)V

    .line 52
    iget-wide v0, p1, Lou6;->j0:J

    .line 54
    invoke-static {p2, p3, v0, v1}, Lq24;->d(JJ)J

    .line 57
    move-result-wide p2

    .line 58
    invoke-virtual {p1, p2, p3, v3, v6}, Lou6;->E0(JFLe93;)V

    .line 61
    return-void

    .line 62
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lnu6;->u(Lou6;)V

    .line 65
    iget-wide p2, p1, Lou6;->j0:J

    .line 67
    invoke-static {v0, v1, p2, p3}, Lq24;->d(JJ)J

    .line 70
    move-result-wide p2

    .line 71
    invoke-virtual {p1, p2, p3, v3, v6}, Lou6;->E0(JFLe93;)V

    .line 74
    return-void
.end method

.method public static C(Lnu6;Lou6;IILeg;I)V
    .locals 8

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 3
    if-eqz p5, :cond_0

    .line 5
    sget-object p4, Ldl8;->q:Lbt6;

    .line 7
    :cond_0
    int-to-long v0, p2

    .line 8
    const/16 p2, 0x20

    .line 10
    shl-long/2addr v0, p2

    .line 11
    int-to-long v2, p3

    .line 12
    const-wide v4, 0xffffffffL

    .line 17
    and-long/2addr v2, v4

    .line 18
    or-long/2addr v0, v2

    .line 19
    invoke-virtual {p0}, Lnu6;->j()Lli4;

    .line 22
    move-result-object p3

    .line 23
    sget-object p5, Lli4;->X:Lli4;

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eq p3, p5, :cond_2

    .line 28
    invoke-virtual {p0}, Lnu6;->l()I

    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lnu6;->l()I

    .line 38
    move-result p3

    .line 39
    iget p5, p1, Lou6;->X:I

    .line 41
    sub-int/2addr p3, p5

    .line 42
    shr-long v6, v0, p2

    .line 44
    long-to-int p5, v6

    .line 45
    sub-int/2addr p3, p5

    .line 46
    and-long/2addr v0, v4

    .line 47
    long-to-int p5, v0

    .line 48
    int-to-long v0, p3

    .line 49
    shl-long p2, v0, p2

    .line 51
    int-to-long v0, p5

    .line 52
    and-long/2addr v0, v4

    .line 53
    or-long/2addr p2, v0

    .line 54
    invoke-virtual {p0, p1}, Lnu6;->u(Lou6;)V

    .line 57
    iget-wide v0, p1, Lou6;->j0:J

    .line 59
    invoke-static {p2, p3, v0, v1}, Lq24;->d(JJ)J

    .line 62
    move-result-wide p2

    .line 63
    invoke-virtual {p1, p2, p3, v2, p4}, Lou6;->E0(JFLe93;)V

    .line 66
    return-void

    .line 67
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lnu6;->u(Lou6;)V

    .line 70
    iget-wide p2, p1, Lou6;->j0:J

    .line 72
    invoke-static {v0, v1, p2, p3}, Lq24;->d(JJ)J

    .line 75
    move-result-wide p2

    .line 76
    invoke-virtual {p1, p2, p3, v2, p4}, Lou6;->E0(JFLe93;)V

    .line 79
    return-void
.end method

.method public static D(Lnu6;Lou6;J)V
    .locals 8

    .line 1
    sget-object v0, Ldl8;->q:Lbt6;

    .line 3
    invoke-virtual {p0}, Lnu6;->j()Lli4;

    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lli4;->X:Lli4;

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v1, v2, :cond_1

    .line 12
    invoke-virtual {p0}, Lnu6;->l()I

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lnu6;->l()I

    .line 22
    move-result v1

    .line 23
    iget v2, p1, Lou6;->X:I

    .line 25
    sub-int/2addr v1, v2

    .line 26
    const/16 v2, 0x20

    .line 28
    shr-long v4, p2, v2

    .line 30
    long-to-int v4, v4

    .line 31
    sub-int/2addr v1, v4

    .line 32
    const-wide v4, 0xffffffffL

    .line 37
    and-long/2addr p2, v4

    .line 38
    long-to-int p2, p2

    .line 39
    int-to-long v6, v1

    .line 40
    shl-long v1, v6, v2

    .line 42
    int-to-long p2, p2

    .line 43
    and-long/2addr p2, v4

    .line 44
    or-long/2addr p2, v1

    .line 45
    invoke-virtual {p0, p1}, Lnu6;->u(Lou6;)V

    .line 48
    iget-wide v1, p1, Lou6;->j0:J

    .line 50
    invoke-static {p2, p3, v1, v2}, Lq24;->d(JJ)J

    .line 53
    move-result-wide p2

    .line 54
    invoke-virtual {p1, p2, p3, v3, v0}, Lou6;->E0(JFLe93;)V

    .line 57
    return-void

    .line 58
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lnu6;->u(Lou6;)V

    .line 61
    iget-wide v1, p1, Lou6;->j0:J

    .line 63
    invoke-static {p2, p3, v1, v2}, Lq24;->d(JJ)J

    .line 66
    move-result-wide p2

    .line 67
    invoke-virtual {p1, p2, p3, v3, v0}, Lou6;->E0(JFLe93;)V

    .line 70
    return-void
.end method

.method public static F(Lnu6;Lou6;IILe93;I)V
    .locals 4

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 3
    if-eqz p5, :cond_0

    .line 5
    sget-object p4, Ldl8;->q:Lbt6;

    .line 7
    :cond_0
    int-to-long v0, p2

    .line 8
    const/16 p2, 0x20

    .line 10
    shl-long/2addr v0, p2

    .line 11
    int-to-long p2, p3

    .line 12
    const-wide v2, 0xffffffffL

    .line 17
    and-long/2addr p2, v2

    .line 18
    or-long/2addr p2, v0

    .line 19
    invoke-virtual {p0, p1}, Lnu6;->u(Lou6;)V

    .line 22
    iget-wide v0, p1, Lou6;->j0:J

    .line 24
    invoke-static {p2, p3, v0, v1}, Lq24;->d(JJ)J

    .line 27
    move-result-wide p2

    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {p1, p2, p3, p0, p4}, Lou6;->E0(JFLe93;)V

    .line 32
    return-void
.end method

.method public static L(Lnu6;Lou6;JLvg2;I)V
    .locals 2

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 3
    if-eqz p5, :cond_0

    .line 5
    sget-object p4, Ldl8;->q:Lbt6;

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lnu6;->u(Lou6;)V

    .line 10
    iget-wide v0, p1, Lou6;->j0:J

    .line 12
    invoke-static {p2, p3, v0, v1}, Lq24;->d(JJ)J

    .line 15
    move-result-wide p2

    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {p1, p2, p3, p0, p4}, Lou6;->E0(JFLe93;)V

    .line 20
    return-void
.end method

.method public static synthetic z(Lnu6;Lou6;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lnu6;->y(Lou6;IIF)V

    .line 5
    return-void
.end method


# virtual methods
.method public d(Lrp3;)F
    .locals 0

    .line 1
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 3
    return p0
.end method

.method public abstract j()Lli4;
.end method

.method public abstract l()I
.end method

.method public final u(Lou6;)V
    .locals 1

    .line 1
    instance-of v0, p1, Le26;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Le26;

    .line 7
    iget-boolean p0, p0, Lnu6;->X:Z

    .line 9
    invoke-interface {p1, p0}, Le26;->Z(Z)V

    .line 12
    :cond_0
    return-void
.end method

.method public final y(Lou6;IIF)V
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const/16 p2, 0x20

    .line 4
    shl-long/2addr v0, p2

    .line 5
    int-to-long p2, p3

    .line 6
    const-wide v2, 0xffffffffL

    .line 11
    and-long/2addr p2, v2

    .line 12
    or-long/2addr p2, v0

    .line 13
    invoke-virtual {p0, p1}, Lnu6;->u(Lou6;)V

    .line 16
    iget-wide v0, p1, Lou6;->j0:J

    .line 18
    invoke-static {p2, p3, v0, v1}, Lq24;->d(JJ)J

    .line 21
    move-result-wide p2

    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-virtual {p1, p2, p3, p4, p0}, Lou6;->E0(JFLe93;)V

    .line 26
    return-void
.end method
