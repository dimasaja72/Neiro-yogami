.class public final synthetic Lsfa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lou6;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:Lwm1;

.field public final synthetic j0:I

.field public final synthetic k0:I

.field public final synthetic l0:Lsx9;

.field public final synthetic m0:I

.field public final synthetic n0:Lbp1;

.field public final synthetic o0:Lte;

.field public final synthetic p0:Ld56;

.field public final synthetic q0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lou6;IILwm1;IILsx9;ILbp1;Lte;Ld56;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsfa;->X:Lou6;

    .line 6
    iput p2, p0, Lsfa;->Y:I

    .line 8
    iput p3, p0, Lsfa;->Z:I

    .line 10
    iput-object p4, p0, Lsfa;->i0:Lwm1;

    .line 12
    iput p5, p0, Lsfa;->j0:I

    .line 14
    iput p6, p0, Lsfa;->k0:I

    .line 16
    iput-object p7, p0, Lsfa;->l0:Lsx9;

    .line 18
    iput p8, p0, Lsfa;->m0:I

    .line 20
    iput-object p9, p0, Lsfa;->n0:Lbp1;

    .line 22
    iput-object p10, p0, Lsfa;->o0:Lte;

    .line 24
    iput-object p11, p0, Lsfa;->p0:Ld56;

    .line 26
    iput-object p12, p0, Lsfa;->q0:Lh66;

    .line 28
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lnu6;

    .line 4
    new-instance v1, Ltfa;

    .line 6
    iget-object v2, p0, Lsfa;->i0:Lwm1;

    .line 8
    iget v3, p0, Lsfa;->j0:I

    .line 10
    iget v4, p0, Lsfa;->k0:I

    .line 12
    iget-object v5, p0, Lsfa;->l0:Lsx9;

    .line 14
    iget v6, p0, Lsfa;->m0:I

    .line 16
    iget-object v7, p0, Lsfa;->n0:Lbp1;

    .line 18
    iget-object v8, p0, Lsfa;->o0:Lte;

    .line 20
    iget-object v9, p0, Lsfa;->p0:Ld56;

    .line 22
    iget-object v10, p0, Lsfa;->q0:Lh66;

    .line 24
    invoke-direct/range {v1 .. v10}, Ltfa;-><init>(Lwm1;IILsx9;ILbp1;Lte;Ld56;Lh66;)V

    .line 27
    const/4 v5, 0x4

    .line 28
    move-object v4, v1

    .line 29
    iget-object v1, p0, Lsfa;->X:Lou6;

    .line 31
    iget v2, p0, Lsfa;->Y:I

    .line 33
    iget v3, p0, Lsfa;->Z:I

    .line 35
    invoke-static/range {v0 .. v5}, Lnu6;->F(Lnu6;Lou6;IILe93;I)V

    .line 38
    sget-object p0, Lk3a;->a:Lk3a;

    .line 40
    return-object p0
.end method
