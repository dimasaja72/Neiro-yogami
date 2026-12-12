.class public final synthetic Lov4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Li81;

.field public final synthetic Z:I

.field public final synthetic i0:Z

.field public final synthetic j0:F

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Lh66;


# direct methods
.method public synthetic constructor <init>(FLi81;IZFLh66;Lh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lov4;->X:F

    .line 6
    iput-object p2, p0, Lov4;->Y:Li81;

    .line 8
    iput p3, p0, Lov4;->Z:I

    .line 10
    iput-boolean p4, p0, Lov4;->i0:Z

    .line 12
    iput p5, p0, Lov4;->j0:F

    .line 14
    iput-object p6, p0, Lov4;->k0:Lh66;

    .line 16
    iput-object p7, p0, Lov4;->l0:Lh66;

    .line 18
    iput-object p8, p0, Lov4;->m0:Lh66;

    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lde8;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lch7;

    .line 8
    iget-object v2, p0, Lov4;->Y:Li81;

    .line 10
    invoke-interface {v2}, Lj81;->b()Ljava/lang/Comparable;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 19
    move-result v1

    .line 20
    invoke-interface {v2}, Lj81;->c()Ljava/lang/Comparable;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/Number;

    .line 26
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 29
    move-result v3

    .line 30
    iget v4, p0, Lov4;->X:F

    .line 32
    invoke-static {v4, v1, v3}, Lcf2;->p(FFF)F

    .line 35
    move-result v1

    .line 36
    iget v3, p0, Lov4;->Z:I

    .line 38
    invoke-direct {v0, v1, v2, v3}, Lch7;-><init>(FLi81;I)V

    .line 41
    invoke-static {p1, v0}, Lbe8;->l(Lde8;Lch7;)V

    .line 44
    iget-boolean v0, p0, Lov4;->i0:Z

    .line 46
    if-eqz v0, :cond_0

    .line 48
    new-instance v1, Lnv4;

    .line 50
    iget v4, p0, Lov4;->j0:F

    .line 52
    iget-object v5, p0, Lov4;->k0:Lh66;

    .line 54
    iget-object v6, p0, Lov4;->l0:Lh66;

    .line 56
    iget-object v7, p0, Lov4;->m0:Lh66;

    .line 58
    invoke-direct/range {v1 .. v7}, Lnv4;-><init>(Li81;IFLh66;Lh66;Lh66;)V

    .line 61
    invoke-static {p1, v1}, Lbe8;->k(Lde8;Le93;)V

    .line 64
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 66
    return-object p0
.end method
