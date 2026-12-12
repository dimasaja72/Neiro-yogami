.class public final synthetic Lu86;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Lc93;

.field public final synthetic i0:Lou6;

.field public final synthetic j0:I

.field public final synthetic k0:Lou6;

.field public final synthetic l0:I


# direct methods
.method public synthetic constructor <init>(IILc93;Lou6;ILou6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lu86;->X:I

    .line 6
    iput p2, p0, Lu86;->Y:I

    .line 8
    iput-object p3, p0, Lu86;->Z:Lc93;

    .line 10
    iput-object p4, p0, Lu86;->i0:Lou6;

    .line 12
    iput p5, p0, Lu86;->j0:I

    .line 14
    iput-object p6, p0, Lu86;->k0:Lou6;

    .line 16
    iput p7, p0, Lu86;->l0:I

    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lnu6;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget v0, p0, Lu86;->X:I

    .line 8
    iget v1, p0, Lu86;->Y:I

    .line 10
    sub-int/2addr v0, v1

    .line 11
    int-to-float v0, v0

    .line 12
    iget-object v2, p0, Lu86;->Z:Lc93;

    .line 14
    invoke-interface {v2}, Lc93;->a()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    invoke-static {v2, v3, v4}, Lcf2;->p(FFF)F

    .line 30
    move-result v2

    .line 31
    mul-float/2addr v2, v0

    .line 32
    invoke-static {v2}, Lil5;->Z(F)I

    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lu86;->i0:Lou6;

    .line 38
    iget v3, v2, Lou6;->X:I

    .line 40
    iget v4, p0, Lu86;->j0:I

    .line 42
    sub-int v3, v4, v3

    .line 44
    div-int/lit8 v3, v3, 0x2

    .line 46
    add-int v5, v1, v0

    .line 48
    invoke-static {p1, v2, v3, v5}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 51
    iget-object v3, p0, Lu86;->k0:Lou6;

    .line 53
    if-eqz v3, :cond_0

    .line 55
    iget v5, v3, Lou6;->X:I

    .line 57
    sub-int/2addr v4, v5

    .line 58
    div-int/lit8 v4, v4, 0x2

    .line 60
    iget v2, v2, Lou6;->Y:I

    .line 62
    add-int/2addr v1, v2

    .line 63
    iget p0, p0, Lu86;->l0:I

    .line 65
    add-int/2addr v1, p0

    .line 66
    add-int/2addr v1, v0

    .line 67
    invoke-static {p1, v3, v4, v1}, Lnu6;->B(Lnu6;Lou6;II)V

    .line 70
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 72
    return-object p0
.end method
