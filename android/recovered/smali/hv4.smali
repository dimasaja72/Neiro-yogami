.class public final synthetic Lhv4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:F

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFLcf2;Lbx9;Lbx9;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhv4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lhv4;->Y:F

    .line 9
    iput p2, p0, Lhv4;->Z:F

    .line 11
    iput p3, p0, Lhv4;->i0:F

    .line 13
    iput-object p4, p0, Lhv4;->j0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lhv4;->k0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lhv4;->l0:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(La17;FFFLhk8;Lr82;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lhv4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv4;->j0:Ljava/lang/Object;

    iput p2, p0, Lhv4;->Y:F

    iput p3, p0, Lhv4;->Z:F

    iput p4, p0, Lhv4;->i0:F

    iput-object p5, p0, Lhv4;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lhv4;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lhv4;->X:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lhv4;->l0:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lhv4;->k0:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lhv4;->j0:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast v4, La17;

    .line 16
    move-object v8, v3

    .line 17
    check-cast v8, Lhk8;

    .line 19
    move-object v9, v2

    .line 20
    check-cast v9, Lr82;

    .line 22
    check-cast p1, Lzf3;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v0, v4, La17;->b:Loo;

    .line 29
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Number;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 38
    move-result v10

    .line 39
    iget v5, p0, Lhv4;->Y:F

    .line 41
    iget v6, p0, Lhv4;->Z:F

    .line 43
    iget v7, p0, Lhv4;->i0:F

    .line 45
    invoke-static/range {v5 .. v10}, Luf0;->y(FFFLhk8;Lr82;F)F

    .line 48
    move-result p0

    .line 49
    invoke-interface {p1, p0}, Lzf3;->f(F)V

    .line 52
    return-object v1

    .line 53
    :pswitch_0
    check-cast v4, Lcf2;

    .line 55
    check-cast v3, Lbx9;

    .line 57
    check-cast v2, Lbx9;

    .line 59
    check-cast p1, Lej4;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    const/high16 v0, 0x40000000    # 2.0f

    .line 66
    iget v5, p0, Lhv4;->Y:F

    .line 68
    mul-float/2addr v5, v0

    .line 69
    iget v0, p0, Lhv4;->Z:F

    .line 71
    add-float v6, v5, v0

    .line 73
    iget p0, p0, Lhv4;->i0:F

    .line 75
    add-float/2addr v5, p0

    .line 76
    iget-object p1, p1, Lej4;->X:Lzu0;

    .line 78
    iget-object v7, p1, Lzu0;->Y:Lds;

    .line 80
    iget-object v7, v7, Lds;->X:Ljava/lang/Object;

    .line 82
    check-cast v7, Lnm5;

    .line 84
    invoke-virtual {v7, v6, v5}, Lnm5;->M(FF)V

    .line 87
    :try_start_0
    iget-object v7, p1, Lzu0;->Y:Lds;

    .line 89
    invoke-virtual {v7}, Lds;->A()Lvu0;

    .line 92
    move-result-object v7

    .line 93
    invoke-static {v7, v4, v3}, Leg2;->y(Lvu0;Lcf2;Lbx9;)V

    .line 96
    neg-float v3, v0

    .line 97
    neg-float v8, p0

    .line 98
    invoke-interface {v7, v3, v8}, Lvu0;->q(FF)V

    .line 101
    invoke-static {v7, v4, v2}, Leg2;->y(Lvu0;Lcf2;Lbx9;)V

    .line 104
    invoke-interface {v7, v0, p0}, Lvu0;->q(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    iget-object p0, p1, Lzu0;->Y:Lds;

    .line 109
    iget-object p0, p0, Lds;->X:Ljava/lang/Object;

    .line 111
    check-cast p0, Lnm5;

    .line 113
    neg-float p1, v6

    .line 114
    neg-float v0, v5

    .line 115
    invoke-virtual {p0, p1, v0}, Lnm5;->M(FF)V

    .line 118
    return-object v1

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    iget-object p1, p1, Lzu0;->Y:Lds;

    .line 123
    iget-object p1, p1, Lds;->X:Ljava/lang/Object;

    .line 125
    check-cast p1, Lnm5;

    .line 127
    neg-float v0, v6

    .line 128
    neg-float v1, v5

    .line 129
    invoke-virtual {p1, v0, v1}, Lnm5;->M(FF)V

    .line 132
    throw p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
