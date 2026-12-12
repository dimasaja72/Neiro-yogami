.class public final synthetic Lq95;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Ldu7;

.field public final synthetic Y:F

.field public final synthetic Z:Loo;

.field public final synthetic i0:F

.field public final synthetic j0:F

.field public final synthetic k0:Lc93;

.field public final synthetic l0:Lpr1;


# direct methods
.method public synthetic constructor <init>(Ldu7;FLoo;FFLc93;Lpr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq95;->X:Ldu7;

    .line 6
    iput p2, p0, Lq95;->Y:F

    .line 8
    iput-object p3, p0, Lq95;->Z:Loo;

    .line 10
    iput p4, p0, Lq95;->i0:F

    .line 12
    iput p5, p0, Lq95;->j0:F

    .line 14
    iput-object p6, p0, Lq95;->k0:Lc93;

    .line 16
    iput-object p7, p0, Lq95;->l0:Lpr1;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lq95;->X:Ldu7;

    .line 3
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 5
    check-cast v0, Lq9a;

    .line 7
    invoke-virtual {v0}, Lq9a;->b()J

    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ln9a;->c(J)F

    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18
    move-result v1

    .line 19
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    cmpg-float v1, v1, v2

    .line 24
    if-gtz v1, :cond_0

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 29
    move-result v1

    .line 30
    iget v2, p0, Lq95;->Y:F

    .line 32
    cmpg-float v1, v1, v2

    .line 34
    if-gez v1, :cond_1

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :cond_1
    iget-object v1, p0, Lq95;->Z:Loo;

    .line 39
    invoke-virtual {v1}, Loo;->e()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Number;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 48
    move-result v2

    .line 49
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 51
    div-float/2addr v0, v3

    .line 52
    const v3, 0x3f7f7cee    # 0.998f

    .line 55
    mul-float/2addr v0, v3

    .line 56
    const v3, 0x3b031200    # 0.0019999743f

    .line 59
    div-float/2addr v0, v3

    .line 60
    add-float/2addr v0, v2

    .line 61
    invoke-virtual {v1}, Loo;->e()Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Number;

    .line 67
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 70
    move-result v2

    .line 71
    neg-float v2, v2

    .line 72
    iget v3, p0, Lq95;->i0:F

    .line 74
    cmpl-float v2, v2, v3

    .line 76
    if-lez v2, :cond_2

    .line 78
    neg-float v0, v0

    .line 79
    iget v2, p0, Lq95;->j0:F

    .line 81
    cmpl-float v0, v0, v2

    .line 83
    if-ltz v0, :cond_2

    .line 85
    iget-object v0, p0, Lq95;->k0:Lc93;

    .line 87
    invoke-interface {v0}, Lc93;->a()Ljava/lang/Object;

    .line 90
    :cond_2
    new-instance v0, Lw70;

    .line 92
    const/16 v2, 0x10

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-direct {v0, v1, v3, v2}, Lw70;-><init>(Loo;Lrp1;B)V

    .line 98
    const/4 v1, 0x3

    .line 99
    iget-object p0, p0, Lq95;->l0:Lpr1;

    .line 101
    invoke-static {p0, v3, v3, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 104
    sget-object p0, Lk3a;->a:Lk3a;

    .line 106
    return-object p0
.end method
