.class public final synthetic Llr7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Loo;

.field public final synthetic i0:Loo;

.field public final synthetic j0:Lfq7;

.field public final synthetic k0:Lml2;

.field public final synthetic l0:J

.field public final synthetic m0:F


# direct methods
.method public synthetic constructor <init>(IFLoo;Loo;Lfq7;Lml2;JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Llr7;->X:I

    .line 6
    iput p2, p0, Llr7;->Y:F

    .line 8
    iput-object p3, p0, Llr7;->Z:Loo;

    .line 10
    iput-object p4, p0, Llr7;->i0:Loo;

    .line 12
    iput-object p5, p0, Llr7;->j0:Lfq7;

    .line 14
    iput-object p6, p0, Llr7;->k0:Lml2;

    .line 16
    iput-wide p7, p0, Llr7;->l0:J

    .line 18
    iput p9, p0, Llr7;->m0:F

    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgh2;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget p1, p0, Llr7;->X:I

    .line 9
    int-to-long v1, p1

    .line 10
    const/16 p1, 0x20

    .line 12
    shl-long/2addr v1, p1

    .line 13
    iget-object p1, p0, Llr7;->Z:Loo;

    .line 15
    invoke-virtual {p1}, Loo;->e()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 24
    move-result p1

    .line 25
    iget v3, p0, Llr7;->Y:F

    .line 27
    mul-float/2addr v3, p1

    .line 28
    const/4 v7, 0x0

    .line 29
    const/16 v8, 0x7c

    .line 31
    const-wide/16 v4, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static/range {v0 .. v8}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 37
    iget-object p1, p0, Llr7;->i0:Loo;

    .line 39
    invoke-virtual {p1}, Loo;->e()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Number;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 48
    move-result p1

    .line 49
    const/4 v1, 0x0

    .line 50
    cmpl-float v2, p1, v1

    .line 52
    if-lez v2, :cond_0

    .line 54
    sget-object v2, Lmq7;->a:Ljava/util/HashMap;

    .line 56
    const v2, 0x3dcccccd    # 0.1f

    .line 59
    mul-float/2addr v2, p1

    .line 60
    const v3, 0x3f666666    # 0.9f

    .line 63
    add-float v6, v2, v3

    .line 65
    const/high16 v2, 0x3f800000    # 1.0f

    .line 67
    invoke-static {p1, v1, v2}, Lcf2;->p(FFF)F

    .line 70
    move-result v7

    .line 71
    const/16 v8, 0x20

    .line 73
    iget-object v1, p0, Llr7;->j0:Lfq7;

    .line 75
    iget-object v2, p0, Llr7;->k0:Lml2;

    .line 77
    iget-wide v3, p0, Llr7;->l0:J

    .line 79
    iget v5, p0, Llr7;->m0:F

    .line 81
    invoke-static/range {v0 .. v8}, Lmq7;->a(Lgh2;Lfq7;Lml2;JFFFI)V

    .line 84
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 86
    return-object p0
.end method
