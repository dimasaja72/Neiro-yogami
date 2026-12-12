.class public final synthetic Lq84;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq84;->X:B

    .line 3
    iput-object p1, p0, Lq84;->Y:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lq84;->Z:Ljava/lang/Object;

    .line 7
    iput p3, p0, Lq84;->i0:F

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lq84;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    iget v4, p0, Lq84;->i0:F

    .line 10
    iget-object v5, p0, Lq84;->Z:Ljava/lang/Object;

    .line 12
    iget-object p0, p0, Lq84;->Y:Ljava/lang/Object;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast p0, Loo;

    .line 19
    check-cast v5, Lro6;

    .line 21
    invoke-virtual {p0}, Loo;->e()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 30
    move-result p0

    .line 31
    sub-float/2addr v3, p0

    .line 32
    invoke-virtual {v5}, Lro6;->h()I

    .line 35
    move-result p0

    .line 36
    int-to-float p0, p0

    .line 37
    add-float/2addr p0, v4

    .line 38
    mul-float/2addr p0, v3

    .line 39
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast p0, Led7;

    .line 46
    check-cast v5, Li94;

    .line 48
    sget-object v0, Lt94;->K:Ljc7;

    .line 50
    iget-object v5, v5, Li94;->g:Lmu6;

    .line 52
    iget v5, v5, Lmu6;->a:F

    .line 54
    add-float/2addr v5, v4

    .line 55
    invoke-static {v5, v2, v3}, Lcf2;->p(FFF)F

    .line 58
    move-result v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0, v0, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 66
    return-object v1

    .line 67
    :pswitch_1
    check-cast p0, Led7;

    .line 69
    check-cast v5, Li94;

    .line 71
    sget-object v0, Lt94;->K:Ljc7;

    .line 73
    iget-object v5, v5, Li94;->g:Lmu6;

    .line 75
    iget v5, v5, Lmu6;->a:F

    .line 77
    sub-float/2addr v5, v4

    .line 78
    invoke-static {v5, v2, v3}, Lcf2;->p(FFF)F

    .line 81
    move-result v2

    .line 82
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p0, v0, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 89
    return-object v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
