.class public final Li52;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lna8;


# instance fields
.field public final synthetic a:Lj52;


# direct methods
.method public constructor <init>(Lj52;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li52;->a:Lj52;

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(J)Lma8;
    .locals 12

    .line 1
    iget-object p0, p0, Li52;->a:Lj52;

    .line 3
    iget-object v0, p0, Lj52;->i0:Lw99;

    .line 5
    iget v0, v0, Lw99;->i:I

    .line 7
    int-to-long v0, v0

    .line 8
    mul-long/2addr v0, p1

    .line 9
    const-wide/32 v2, 0xf4240

    .line 12
    div-long/2addr v0, v2

    .line 13
    iget-wide v2, p0, Lj52;->Y:J

    .line 15
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 18
    move-result-object v0

    .line 19
    iget-wide v4, p0, Lj52;->Z:J

    .line 21
    sub-long v6, v4, v2

    .line 23
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 30
    move-result-object v0

    .line 31
    iget-wide v6, p0, Lj52;->k0:J

    .line 33
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 44
    move-result-wide v0

    .line 45
    add-long/2addr v0, v2

    .line 46
    const-wide/16 v2, 0x7530

    .line 48
    sub-long v6, v0, v2

    .line 50
    iget-wide v8, p0, Lj52;->Y:J

    .line 52
    const-wide/16 v0, 0x1

    .line 54
    sub-long v10, v4, v0

    .line 56
    invoke-static/range {v6 .. v11}, Ll8a;->i(JJJ)J

    .line 59
    move-result-wide v0

    .line 60
    new-instance p0, Lma8;

    .line 62
    new-instance v2, Lpa8;

    .line 64
    invoke-direct {v2, p1, p2, v0, v1}, Lpa8;-><init>(JJ)V

    .line 67
    invoke-direct {p0, v2, v2}, Lma8;-><init>(Lpa8;Lpa8;)V

    .line 70
    return-object p0
.end method

.method public final g()J
    .locals 5

    .line 1
    iget-object p0, p0, Li52;->a:Lj52;

    .line 3
    iget-object v0, p0, Lj52;->i0:Lw99;

    .line 5
    iget-wide v1, p0, Lj52;->k0:J

    .line 7
    const-wide/32 v3, 0xf4240

    .line 10
    mul-long/2addr v1, v3

    .line 11
    iget p0, v0, Lw99;->i:I

    .line 13
    int-to-long v3, p0

    .line 14
    div-long/2addr v1, v3

    .line 15
    return-wide v1
.end method
