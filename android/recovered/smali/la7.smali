.class public final Lla7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:Lma7;

.field public final synthetic k0:Landroid/net/Uri;

.field public final synthetic l0:J

.field public final synthetic m0:I

.field public final synthetic n0:I

.field public final synthetic o0:Lpda;


# direct methods
.method public constructor <init>(Lma7;Landroid/net/Uri;JIILpda;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla7;->j0:Lma7;

    .line 3
    iput-object p2, p0, Lla7;->k0:Landroid/net/Uri;

    .line 5
    iput-wide p3, p0, Lla7;->l0:J

    .line 7
    iput p5, p0, Lla7;->m0:I

    .line 9
    iput p6, p0, Lla7;->n0:I

    .line 11
    iput-object p7, p0, Lla7;->o0:Lpda;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lla7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lla7;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lla7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    new-instance v0, Lla7;

    .line 3
    iget v6, p0, Lla7;->n0:I

    .line 5
    iget-object v7, p0, Lla7;->o0:Lpda;

    .line 7
    iget-object v1, p0, Lla7;->j0:Lma7;

    .line 9
    iget-object v2, p0, Lla7;->k0:Landroid/net/Uri;

    .line 11
    iget-wide v3, p0, Lla7;->l0:J

    .line 13
    iget v5, p0, Lla7;->m0:I

    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lla7;-><init>(Lma7;Landroid/net/Uri;JIILpda;Lrp1;)V

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lla7;->j0:Lma7;

    .line 6
    iget-object v0, p1, Lma7;->a:Landroid/content/Context;

    .line 8
    iget-object v1, p0, Lla7;->k0:Landroid/net/Uri;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-wide v6, p1, Lma7;->n:J

    .line 15
    iget p1, p0, Lla7;->m0:I

    .line 17
    const/4 v2, 0x2

    .line 18
    div-int/2addr p1, v2

    .line 19
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v8

    .line 23
    iget p1, p0, Lla7;->n0:I

    .line 25
    div-int/2addr p1, v2

    .line 26
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result v9

    .line 30
    const-wide/16 v2, 0x0

    .line 32
    cmp-long p1, v6, v2

    .line 34
    if-gtz p1, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-wide/16 v2, 0x1e

    .line 39
    mul-long/2addr v2, v6

    .line 40
    const-wide/16 v4, 0x3e8

    .line 42
    div-long/2addr v2, v4

    .line 43
    long-to-int p1, v2

    .line 44
    const/4 v2, 0x1

    .line 45
    if-ge p1, v2, :cond_1

    .line 47
    move v3, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, p1

    .line 50
    :goto_0
    new-instance v2, Lnda;

    .line 52
    iget-wide v4, p0, Lla7;->l0:J

    .line 54
    iget-object v10, p0, Lla7;->o0:Lpda;

    .line 56
    invoke-direct/range {v2 .. v10}, Lnda;-><init>(IJJIILpda;)V

    .line 59
    invoke-static {v0, v1, v2}, Lr09;->A(Landroid/content/Context;Landroid/net/Uri;Le93;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/util/List;

    .line 65
    if-nez p0, :cond_2

    .line 67
    :goto_1
    sget-object p0, Lhm2;->X:Lhm2;

    .line 69
    :cond_2
    return-object p0
.end method
