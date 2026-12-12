.class public final synthetic Lc69;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Lpr1;

.field public final synthetic Y:Lh66;

.field public final synthetic Z:Lh66;

.field public final synthetic i0:Lh66;

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Lro6;

.field public final synthetic n0:Lh66;

.field public final synthetic o0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lpr1;Lh66;Lh66;Lh66;Lh66;Lh66;Lh66;Lh66;Lro6;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc69;->X:Lpr1;

    .line 6
    iput-object p2, p0, Lc69;->Y:Lh66;

    .line 8
    iput-object p3, p0, Lc69;->Z:Lh66;

    .line 10
    iput-object p4, p0, Lc69;->i0:Lh66;

    .line 12
    iput-object p10, p0, Lc69;->j0:Landroid/content/Context;

    .line 14
    iput-object p5, p0, Lc69;->k0:Lh66;

    .line 16
    iput-object p6, p0, Lc69;->l0:Lh66;

    .line 18
    iput-object p9, p0, Lc69;->m0:Lro6;

    .line 20
    iput-object p7, p0, Lc69;->n0:Lh66;

    .line 22
    iput-object p8, p0, Lc69;->o0:Lh66;

    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v0, Lh69;

    .line 3
    const/4 v11, 0x0

    .line 4
    iget-object v1, p0, Lc69;->Y:Lh66;

    .line 6
    iget-object v2, p0, Lc69;->Z:Lh66;

    .line 8
    iget-object v3, p0, Lc69;->i0:Lh66;

    .line 10
    iget-object v4, p0, Lc69;->j0:Landroid/content/Context;

    .line 12
    iget-object v5, p0, Lc69;->k0:Lh66;

    .line 14
    iget-object v6, p0, Lc69;->X:Lpr1;

    .line 16
    iget-object v7, p0, Lc69;->l0:Lh66;

    .line 18
    iget-object v8, p0, Lc69;->m0:Lro6;

    .line 20
    iget-object v9, p0, Lc69;->n0:Lh66;

    .line 22
    iget-object v10, p0, Lc69;->o0:Lh66;

    .line 24
    invoke-direct/range {v0 .. v11}, Lh69;-><init>(Lh66;Lh66;Lh66;Landroid/content/Context;Lh66;Lpr1;Lh66;Lro6;Lh66;Lh66;Lrp1;)V

    .line 27
    const/4 p0, 0x3

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v6, v1, v1, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 32
    sget-object p0, Lk3a;->a:Lk3a;

    .line 34
    return-object p0
.end method
