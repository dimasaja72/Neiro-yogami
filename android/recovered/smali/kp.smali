.class public final Lkp;
.super Ls34;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public A0:J

.field public final B0:Ljp;

.field public final C0:Ljp;

.field public D0:J

.field public u0:Lhy9;

.field public v0:Lh66;

.field public w0:Llp;

.field public x0:Lou6;

.field public y0:Lou6;

.field public z0:J


# direct methods
.method public constructor <init>(Lhy9;Lh66;Llp;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ls34;-><init>(B)V

    .line 5
    iput-object p1, p0, Lkp;->u0:Lhy9;

    .line 7
    iput-object p2, p0, Lkp;->v0:Lh66;

    .line 9
    iput-object p3, p0, Lkp;->w0:Llp;

    .line 11
    const-wide/16 p1, 0x0

    .line 13
    iput-wide p1, p0, Lkp;->z0:J

    .line 15
    iput-wide p1, p0, Lkp;->A0:J

    .line 17
    new-instance p1, Ljp;

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p0, p2}, Ljp;-><init>(Lkp;B)V

    .line 23
    iput-object p1, p0, Lkp;->B0:Ljp;

    .line 25
    new-instance p1, Ljp;

    .line 27
    invoke-direct {p1, p0, v0}, Ljp;-><init>(Lkp;B)V

    .line 30
    iput-object p1, p0, Lkp;->C0:Ljp;

    .line 32
    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 37
    iput-wide p1, p0, Lkp;->D0:J

    .line 39
    return-void
.end method


# virtual methods
.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lp34;->x0()Z

    .line 8
    move-result p3

    .line 9
    const-wide v0, 0xffffffffL

    .line 14
    const/16 p4, 0x20

    .line 16
    if-eqz p3, :cond_0

    .line 18
    iget p3, p2, Lou6;->X:I

    .line 20
    iget v2, p2, Lou6;->Y:I

    .line 22
    int-to-long v3, p3

    .line 23
    shl-long/2addr v3, p4

    .line 24
    int-to-long v5, v2

    .line 25
    and-long/2addr v5, v0

    .line 26
    or-long v2, v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p3, p0, Lkp;->u0:Lhy9;

    .line 31
    iget v2, p2, Lou6;->X:I

    .line 33
    if-nez p3, :cond_1

    .line 35
    iget p3, p2, Lou6;->Y:I

    .line 37
    int-to-long v2, v2

    .line 38
    shl-long/2addr v2, p4

    .line 39
    int-to-long v4, p3

    .line 40
    and-long/2addr v4, v0

    .line 41
    or-long/2addr v2, v4

    .line 42
    iput-wide v2, p0, Lkp;->D0:J

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v3, p2, Lou6;->Y:I

    .line 47
    int-to-long v4, v2

    .line 48
    shl-long/2addr v4, p4

    .line 49
    int-to-long v2, v3

    .line 50
    and-long/2addr v2, v0

    .line 51
    or-long/2addr v2, v4

    .line 52
    new-instance v4, Lip;

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {v4, p0, v2, v3, v5}, Lip;-><init>(Lkp;JB)V

    .line 58
    new-instance v5, Lip;

    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-direct {v5, p0, v2, v3, v6}, Lip;-><init>(Lkp;JB)V

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {p3, v4, v2, v2, v5}, Lhy9;->a(Le93;Ljava/lang/Object;Lrq;Le93;)Lgy9;

    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Lgy9;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ly24;

    .line 75
    iget-wide v2, v2, Ly24;->a:J

    .line 77
    invoke-virtual {p3}, Lgy9;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ly24;

    .line 83
    iget-wide v4, p3, Ly24;->a:J

    .line 85
    iput-wide v4, p0, Lkp;->D0:J

    .line 87
    :goto_0
    invoke-interface {p1}, Lp34;->x0()Z

    .line 90
    move-result p3

    .line 91
    sget-object v4, Lim2;->X:Lim2;

    .line 93
    if-eqz p3, :cond_2

    .line 95
    iput-object p2, p0, Lkp;->x0:Lou6;

    .line 97
    iput-wide v2, p0, Lkp;->z0:J

    .line 99
    shr-long p2, v2, p4

    .line 101
    long-to-int p2, p2

    .line 102
    and-long p3, v2, v0

    .line 104
    long-to-int p3, p3

    .line 105
    iget-object p0, p0, Lkp;->B0:Ljp;

    .line 107
    invoke-interface {p1, p2, p3, v4, p0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_2
    iput-object p2, p0, Lkp;->y0:Lou6;

    .line 114
    iput-wide v2, p0, Lkp;->A0:J

    .line 116
    shr-long p2, v2, p4

    .line 118
    long-to-int p2, p2

    .line 119
    and-long p3, v2, v0

    .line 121
    long-to-int p3, p3

    .line 122
    iget-object p0, p0, Lkp;->C0:Ljp;

    .line 124
    invoke-interface {p1, p2, p3, v4, p0}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public final o1()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 6
    iput-wide v0, p0, Lkp;->D0:J

    .line 8
    return-void
.end method
