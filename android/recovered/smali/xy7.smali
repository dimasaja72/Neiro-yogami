.class public final synthetic Lxy7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbz7;


# direct methods
.method public synthetic constructor <init>(Lbz7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxy7;->X:B

    .line 3
    iput-object p1, p0, Lxy7;->Y:Lbz7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lxy7;->X:B

    .line 3
    iget-object p0, p0, Lxy7;->Y:Lbz7;

    .line 5
    check-cast p1, Ljava/lang/Double;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 13
    move-result-wide v0

    .line 14
    iget-object p1, p0, Lbz7;->n:Lqc2;

    .line 16
    iget v2, p0, Lbz7;->e:F

    .line 18
    float-to-double v2, v2

    .line 19
    iget p0, p0, Lbz7;->f:F

    .line 21
    float-to-double v4, p0

    .line 22
    invoke-static/range {v0 .. v5}, Lcf2;->o(DDD)D

    .line 25
    move-result-wide v0

    .line 26
    invoke-interface {p1, v0, v1}, Lqc2;->e(D)D

    .line 29
    move-result-wide p0

    .line 30
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 38
    move-result-wide v0

    .line 39
    iget-object p1, p0, Lbz7;->k:Lqc2;

    .line 41
    invoke-interface {p1, v0, v1}, Lqc2;->e(D)D

    .line 44
    move-result-wide v2

    .line 45
    iget p1, p0, Lbz7;->e:F

    .line 47
    float-to-double v4, p1

    .line 48
    iget p0, p0, Lbz7;->f:F

    .line 50
    float-to-double v6, p0

    .line 51
    invoke-static/range {v2 .. v7}, Lcf2;->o(DDD)D

    .line 54
    move-result-wide p0

    .line 55
    goto :goto_0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
