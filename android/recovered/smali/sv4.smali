.class public final synthetic Lsv4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lau7;

.field public final synthetic Y:F

.field public final synthetic Z:Z

.field public final synthetic i0:F

.field public final synthetic j0:Li81;

.field public final synthetic k0:I

.field public final synthetic l0:Lau7;

.field public final synthetic m0:Lei3;

.field public final synthetic n0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lau7;FZFLi81;ILau7;Lei3;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsv4;->X:Lau7;

    .line 6
    iput p2, p0, Lsv4;->Y:F

    .line 8
    iput-boolean p3, p0, Lsv4;->Z:Z

    .line 10
    iput p4, p0, Lsv4;->i0:F

    .line 12
    iput-object p5, p0, Lsv4;->j0:Li81;

    .line 14
    iput p6, p0, Lsv4;->k0:I

    .line 16
    iput-object p7, p0, Lsv4;->l0:Lau7;

    .line 18
    iput-object p8, p0, Lsv4;->m0:Lei3;

    .line 20
    iput-object p9, p0, Lsv4;->n0:Lh66;

    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ln57;

    .line 3
    iget-wide v0, p1, Ln57;->c:J

    .line 5
    const/16 v2, 0x20

    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    move-result v0

    .line 13
    iget-wide v3, p1, Ln57;->g:J

    .line 15
    shr-long v1, v3, v2

    .line 17
    long-to-int v1, v1

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result v1

    .line 22
    sub-float/2addr v0, v1

    .line 23
    iget-object v1, p0, Lsv4;->X:Lau7;

    .line 25
    iget v2, v1, Lau7;->X:F

    .line 27
    iget-boolean v3, p0, Lsv4;->Z:Z

    .line 29
    if-eqz v3, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    neg-float v0, v0

    .line 33
    :goto_0
    iget v3, p0, Lsv4;->Y:F

    .line 35
    mul-float/2addr v0, v3

    .line 36
    iget v4, p0, Lsv4;->i0:F

    .line 38
    div-float/2addr v0, v4

    .line 39
    add-float/2addr v0, v2

    .line 40
    iget-object v2, p0, Lsv4;->j0:Li81;

    .line 42
    invoke-interface {v2}, Lj81;->b()Ljava/lang/Comparable;

    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Number;

    .line 48
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 51
    move-result v4

    .line 52
    invoke-interface {v2}, Lj81;->c()Ljava/lang/Comparable;

    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/Number;

    .line 58
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 61
    move-result v5

    .line 62
    invoke-static {v0, v4, v5}, Lcf2;->p(FFF)F

    .line 65
    move-result v0

    .line 66
    iput v0, v1, Lau7;->X:F

    .line 68
    iget v1, p0, Lsv4;->k0:I

    .line 70
    invoke-static {v2, v1, v3, v0}, Leg2;->f(Li81;IFF)F

    .line 73
    move-result v0

    .line 74
    iget-object v2, p0, Lsv4;->l0:Lau7;

    .line 76
    iget-object v3, p0, Lsv4;->m0:Lei3;

    .line 78
    iget-object p0, p0, Lsv4;->n0:Lh66;

    .line 80
    invoke-static {v2, v1, v3, p0, v0}, Ltv4;->s(Lau7;ILei3;Lh66;F)V

    .line 83
    invoke-virtual {p1}, Ln57;->a()V

    .line 86
    sget-object p0, Lk3a;->a:Lk3a;

    .line 88
    return-object p0
.end method
