.class public final synthetic Lyy7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lqc2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbz7;


# direct methods
.method public synthetic constructor <init>(Lbz7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyy7;->X:B

    .line 3
    iput-object p1, p0, Lyy7;->Y:Lbz7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final e(D)D
    .locals 8

    .line 1
    iget-byte v0, p0, Lyy7;->X:B

    .line 3
    iget-object p0, p0, Lyy7;->Y:Lbz7;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lbz7;->n:Lqc2;

    .line 10
    iget v1, p0, Lbz7;->e:F

    .line 12
    float-to-double v4, v1

    .line 13
    iget p0, p0, Lbz7;->f:F

    .line 15
    float-to-double v6, p0

    .line 16
    move-wide v2, p1

    .line 17
    invoke-static/range {v2 .. v7}, Lcf2;->o(DDD)D

    .line 20
    move-result-wide p0

    .line 21
    invoke-interface {v0, p0, p1}, Lqc2;->e(D)D

    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :pswitch_0
    move-wide v2, p1

    .line 27
    iget-object p1, p0, Lbz7;->k:Lqc2;

    .line 29
    invoke-interface {p1, v2, v3}, Lqc2;->e(D)D

    .line 32
    move-result-wide v0

    .line 33
    iget p1, p0, Lbz7;->e:F

    .line 35
    float-to-double v2, p1

    .line 36
    iget p0, p0, Lbz7;->f:F

    .line 38
    float-to-double v4, p0

    .line 39
    invoke-static/range {v0 .. v5}, Lcf2;->o(DDD)D

    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
