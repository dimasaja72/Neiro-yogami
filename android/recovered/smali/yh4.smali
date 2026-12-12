.class public final Lyh4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ln90;


# instance fields
.field public final a:Lvf3;

.field public final b:Le93;

.field public final c:Luo6;

.field public d:Ln44;


# direct methods
.method public constructor <init>(Lvf3;Le93;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lyh4;->a:Lvf3;

    .line 12
    iput-object p2, p0, Lyh4;->b:Le93;

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lyh4;->c:Luo6;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(Lgh2;Lr82;Lki4;Le93;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-nez p3, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lyh4;->c:Luo6;

    .line 9
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lki4;

    .line 15
    if-nez v0, :cond_1

    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    invoke-interface {p1}, Lgh2;->G0()Lds;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lds;->G()J

    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v1}, Lds;->A()Lvu0;

    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Lvu0;->k()V

    .line 33
    :try_start_0
    iget-object v4, v1, Lds;->X:Ljava/lang/Object;

    .line 35
    check-cast v4, Lnm5;

    .line 37
    if-eqz p4, :cond_2

    .line 39
    invoke-virtual {p0}, Lyh4;->c()Ln44;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5, v4, p2, p4}, Ln44;->d(Lnm5;Lr82;Le93;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    :goto_1
    const-wide/16 v5, 0x0

    .line 51
    :try_start_1
    invoke-interface {v0, p3, v5, v6}, Lki4;->h0(Lki4;J)J

    .line 54
    move-result-wide p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    goto :goto_2

    .line 56
    :catch_0
    :try_start_2
    invoke-interface {p3, v5, v6}, Lki4;->l(J)J

    .line 59
    move-result-wide p2

    .line 60
    invoke-interface {v0, v5, v6}, Lki4;->l(J)J

    .line 63
    move-result-wide v5

    .line 64
    invoke-static {p2, p3, v5, v6}, Lee6;->e(JJ)J

    .line 67
    move-result-wide p2

    .line 68
    :goto_2
    const/16 p4, 0x20

    .line 70
    shr-long v5, p2, p4

    .line 72
    long-to-int p4, v5

    .line 73
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    move-result p4

    .line 77
    neg-float p4, p4

    .line 78
    const-wide v5, 0xffffffffL

    .line 83
    and-long/2addr p2, v5

    .line 84
    long-to-int p2, p2

    .line 85
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    move-result p2

    .line 89
    neg-float p2, p2

    .line 90
    invoke-virtual {v4, p4, p2}, Lnm5;->M(FF)V

    .line 93
    iget-object p0, p0, Lyh4;->a:Lvf3;

    .line 95
    invoke-static {p1, p0}, Lqe2;->z(Lgh2;Lvf3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    invoke-static {v1, v2, v3}, Ldr1;->s(Lds;J)V

    .line 101
    return-void

    .line 102
    :goto_3
    invoke-static {v1, v2, v3}, Ldr1;->s(Lds;J)V

    .line 105
    throw p0
.end method

.method public final c()Ln44;
    .locals 5

    .line 1
    iget-object v0, p0, Lyh4;->d:Ln44;

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iput-wide v3, v0, Ln44;->X:J

    .line 16
    iput v2, v0, Ln44;->Y:F

    .line 18
    iput v2, v0, Ln44;->Z:F

    .line 20
    iput v2, v0, Ln44;->i0:F

    .line 22
    iput v2, v0, Ln44;->j0:F

    .line 24
    const/4 p0, 0x0

    .line 25
    iput p0, v0, Ln44;->k0:F

    .line 27
    iput p0, v0, Ln44;->l0:F

    .line 29
    invoke-static {v1, v1}, Lqa9;->b(FF)J

    .line 32
    const/4 p0, 0x0

    .line 33
    iput-object p0, v0, Ln44;->m0:[F

    .line 35
    return-object v0

    .line 36
    :cond_0
    new-instance v0, Ln44;

    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-wide v3, v0, Ln44;->X:J

    .line 43
    iput v2, v0, Ln44;->Y:F

    .line 45
    iput v2, v0, Ln44;->Z:F

    .line 47
    iput v2, v0, Ln44;->i0:F

    .line 49
    iput v2, v0, Ln44;->j0:F

    .line 51
    invoke-static {v1, v1}, Lqa9;->b(FF)J

    .line 54
    iput-object v0, p0, Lyh4;->d:Ln44;

    .line 56
    return-object v0
.end method

.method public final d(Lqb6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyh4;->c:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
