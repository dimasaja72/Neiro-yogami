.class public final synthetic Lnv4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Li81;

.field public final synthetic Y:I

.field public final synthetic Z:F

.field public final synthetic i0:Lh66;

.field public final synthetic j0:Lh66;

.field public final synthetic k0:Lh66;


# direct methods
.method public synthetic constructor <init>(Li81;IFLh66;Lh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnv4;->X:Li81;

    .line 6
    iput p2, p0, Lnv4;->Y:I

    .line 8
    iput p3, p0, Lnv4;->Z:F

    .line 10
    iput-object p4, p0, Lnv4;->i0:Lh66;

    .line 12
    iput-object p5, p0, Lnv4;->j0:Lh66;

    .line 14
    iput-object p6, p0, Lnv4;->k0:Lh66;

    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lnv4;->X:Li81;

    .line 9
    iget v1, p0, Lnv4;->Y:I

    .line 11
    iget v2, p0, Lnv4;->Z:F

    .line 13
    invoke-static {v0, v1, v2, p1}, Leg2;->f(Li81;IFF)F

    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lnv4;->i0:Lh66;

    .line 19
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 28
    move-result v0

    .line 29
    cmpg-float v0, p1, v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lnv4;->j0:Lh66;

    .line 36
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Le93;

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v0, p1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :goto_0
    iget-object p0, p0, Lnv4;->k0:Lh66;

    .line 51
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lc93;

    .line 57
    if-eqz p0, :cond_1

    .line 59
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 62
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    return-object p0
.end method
