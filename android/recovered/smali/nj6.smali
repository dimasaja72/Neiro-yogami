.class public final synthetic Lnj6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lpr1;

.field public final synthetic Y:Lro6;

.field public final synthetic Z:Loo;

.field public final synthetic i0:Lgk8;

.field public final synthetic j0:F

.field public final synthetic k0:F

.field public final synthetic l0:F

.field public final synthetic m0:Lh66;

.field public final synthetic n0:Lqo6;

.field public final synthetic o0:F


# direct methods
.method public synthetic constructor <init>(Lpr1;Lro6;Loo;Lgk8;FFFLh66;Lqo6;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnj6;->X:Lpr1;

    .line 6
    iput-object p2, p0, Lnj6;->Y:Lro6;

    .line 8
    iput-object p3, p0, Lnj6;->Z:Loo;

    .line 10
    iput-object p4, p0, Lnj6;->i0:Lgk8;

    .line 12
    iput p5, p0, Lnj6;->j0:F

    .line 14
    iput p6, p0, Lnj6;->k0:F

    .line 16
    iput p7, p0, Lnj6;->l0:F

    .line 18
    iput-object p8, p0, Lnj6;->m0:Lh66;

    .line 20
    iput-object p9, p0, Lnj6;->n0:Lqo6;

    .line 22
    iput p10, p0, Lnj6;->o0:F

    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lxb2;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v10, Ljava/lang/Object;

    .line 8
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ltj6;

    .line 13
    const/4 v11, 0x0

    .line 14
    iget-object v1, p0, Lnj6;->Y:Lro6;

    .line 16
    iget-object v2, p0, Lnj6;->Z:Loo;

    .line 18
    iget-object v3, p0, Lnj6;->i0:Lgk8;

    .line 20
    iget v4, p0, Lnj6;->j0:F

    .line 22
    iget v5, p0, Lnj6;->k0:F

    .line 24
    iget v6, p0, Lnj6;->l0:F

    .line 26
    iget-object v7, p0, Lnj6;->m0:Lh66;

    .line 28
    iget-object v8, p0, Lnj6;->n0:Lqo6;

    .line 30
    iget v9, p0, Lnj6;->o0:F

    .line 32
    invoke-direct/range {v0 .. v11}, Ltj6;-><init>(Lro6;Loo;Lgk8;FFFLh66;Lqo6;FLjava/lang/Object;Lrp1;)V

    .line 35
    const/4 p1, 0x3

    .line 36
    iget-object p0, p0, Lnj6;->X:Lpr1;

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p0, v1, v1, v0, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Le0;

    .line 45
    const/16 v0, 0x10

    .line 47
    invoke-direct {p1, p0, v10, v0}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    return-object p1
.end method
