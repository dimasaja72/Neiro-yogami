.class public abstract Lou6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public X:I

.field public Y:I

.field public Z:J

.field public i0:J

.field public j0:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lou6;->Z:J

    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0xf

    .line 11
    invoke-static {v2, v2, v2, v2, v3}, Lxm1;->b(IIIII)J

    .line 14
    move-result-wide v2

    .line 15
    iput-wide v2, p0, Lou6;->i0:J

    .line 17
    iput-wide v0, p0, Lou6;->j0:J

    .line 19
    return-void
.end method


# virtual methods
.method public abstract E0(JFLe93;)V
.end method

.method public F0(JFLvf3;)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lou6;->E0(JFLe93;)V

    .line 5
    return-void
.end method

.method public final H0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lou6;->Z:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Ly24;->a(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-wide p1, p0, Lou6;->Z:J

    .line 11
    invoke-virtual {p0}, Lou6;->z0()V

    .line 14
    :cond_0
    return-void
.end method

.method public final J0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lou6;->i0:J

    .line 3
    invoke-static {v0, v1, p1, p2}, Lwm1;->b(JJ)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-wide p1, p0, Lou6;->i0:J

    .line 11
    invoke-virtual {p0}, Lou6;->z0()V

    .line 14
    :cond_0
    return-void
.end method

.method public V()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract r0(Lop3;)I
.end method

.method public t0()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lou6;->Z:J

    .line 3
    const-wide v2, 0xffffffffL

    .line 8
    and-long/2addr v0, v2

    .line 9
    long-to-int p0, v0

    .line 10
    return p0
.end method

.method public w0()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lou6;->Z:J

    .line 3
    const/16 p0, 0x20

    .line 5
    shr-long/2addr v0, p0

    .line 6
    long-to-int p0, v0

    .line 7
    return p0
.end method

.method public final z0()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lou6;->Z:J

    .line 3
    const/16 v2, 0x20

    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    iget-wide v3, p0, Lou6;->i0:J

    .line 9
    invoke-static {v3, v4}, Lwm1;->j(J)I

    .line 12
    move-result v1

    .line 13
    iget-wide v3, p0, Lou6;->i0:J

    .line 15
    invoke-static {v3, v4}, Lwm1;->h(J)I

    .line 18
    move-result v3

    .line 19
    invoke-static {v0, v1, v3}, Lcf2;->q(III)I

    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lou6;->X:I

    .line 25
    iget-wide v0, p0, Lou6;->Z:J

    .line 27
    const-wide v3, 0xffffffffL

    .line 32
    and-long/2addr v0, v3

    .line 33
    long-to-int v0, v0

    .line 34
    iget-wide v5, p0, Lou6;->i0:J

    .line 36
    invoke-static {v5, v6}, Lwm1;->i(J)I

    .line 39
    move-result v1

    .line 40
    iget-wide v5, p0, Lou6;->i0:J

    .line 42
    invoke-static {v5, v6}, Lwm1;->g(J)I

    .line 45
    move-result v5

    .line 46
    invoke-static {v0, v1, v5}, Lcf2;->q(III)I

    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lou6;->Y:I

    .line 52
    iget v1, p0, Lou6;->X:I

    .line 54
    iget-wide v5, p0, Lou6;->Z:J

    .line 56
    shr-long v7, v5, v2

    .line 58
    long-to-int v7, v7

    .line 59
    sub-int/2addr v1, v7

    .line 60
    div-int/lit8 v1, v1, 0x2

    .line 62
    and-long/2addr v5, v3

    .line 63
    long-to-int v5, v5

    .line 64
    sub-int/2addr v0, v5

    .line 65
    div-int/lit8 v0, v0, 0x2

    .line 67
    int-to-long v5, v1

    .line 68
    shl-long v1, v5, v2

    .line 70
    int-to-long v5, v0

    .line 71
    and-long/2addr v3, v5

    .line 72
    or-long v0, v1, v3

    .line 74
    iput-wide v0, p0, Lou6;->j0:J

    .line 76
    return-void
.end method
