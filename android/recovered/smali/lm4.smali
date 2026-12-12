.class public final Llm4;
.super Lsp1;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public i0:Lcn4;

.field public j0:Lyt7;

.field public k0:Ldu7;

.field public l0:Lbu7;

.field public m0:I

.field public n0:I

.field public o0:B

.field public p0:I

.field public q0:F

.field public r0:F

.field public s0:F

.field public synthetic t0:Ljava/lang/Object;

.field public u0:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Llm4;->t0:Ljava/lang/Object;

    .line 3
    iget p1, p0, Llm4;->u0:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Llm4;->u0:I

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lvk2;->u(Lcn4;IIILr82;Lsp1;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
