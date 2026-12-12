.class public final synthetic Lg14;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lcf2;

.field public final synthetic Y:Lml;

.field public final synthetic Z:Lh14;

.field public final synthetic i0:F

.field public final synthetic j0:F


# direct methods
.method public synthetic constructor <init>(Lcf2;Lml;Lh14;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg14;->X:Lcf2;

    .line 6
    iput-object p2, p0, Lg14;->Y:Lml;

    .line 8
    iput-object p3, p0, Lg14;->Z:Lh14;

    .line 10
    iput p4, p0, Lg14;->i0:F

    .line 12
    iput p5, p0, Lg14;->j0:F

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lgh2;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p1}, Lgh2;->G0()Lds;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lds;->A()Lvu0;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lvu0;->k()V

    .line 17
    iget-object v0, p0, Lg14;->X:Lcf2;

    .line 19
    iget-object v1, p0, Lg14;->Y:Lml;

    .line 21
    invoke-static {p1, v0, v1}, Lif2;->u(Lvu0;Lcf2;Lml;)V

    .line 24
    iget-object v1, p0, Lg14;->Z:Lh14;

    .line 26
    iget-object v1, v1, Lh14;->w0:Lbx9;

    .line 28
    invoke-static {p1, v0, v1}, Leg2;->y(Lvu0;Lcf2;Lbx9;)V

    .line 31
    iget v1, p0, Lg14;->i0:F

    .line 33
    iget p0, p0, Lg14;->j0:F

    .line 35
    invoke-interface {p1, v1, p0}, Lvu0;->q(FF)V

    .line 38
    sget-object v2, Lf14;->a:Lbx9;

    .line 40
    invoke-static {p1, v0, v2}, Leg2;->y(Lvu0;Lcf2;Lbx9;)V

    .line 43
    neg-float v0, v1

    .line 44
    neg-float p0, p0

    .line 45
    invoke-interface {p1, v0, p0}, Lvu0;->q(FF)V

    .line 48
    invoke-interface {p1}, Lvu0;->r()V

    .line 51
    sget-object p0, Lk3a;->a:Lk3a;

    .line 53
    return-object p0
.end method
