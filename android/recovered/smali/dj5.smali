.class public final synthetic Ldj5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Las;

.field public final synthetic Y:Lh66;

.field public final synthetic Z:Lh66;

.field public final synthetic i0:Lqg5;

.field public final synthetic j0:Lgq5;

.field public final synthetic k0:Loq8;

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Ljava/util/List;

.field public final synthetic n0:Lf39;

.field public final synthetic o0:Lpr1;

.field public final synthetic p0:Lro6;


# direct methods
.method public synthetic constructor <init>(Las;Lh66;Lh66;Lqg5;Lgq5;Loq8;Landroid/content/Context;Ljava/util/List;Lf39;Lpr1;Lro6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldj5;->X:Las;

    .line 6
    iput-object p2, p0, Ldj5;->Y:Lh66;

    .line 8
    iput-object p3, p0, Ldj5;->Z:Lh66;

    .line 10
    iput-object p4, p0, Ldj5;->i0:Lqg5;

    .line 12
    iput-object p5, p0, Ldj5;->j0:Lgq5;

    .line 14
    iput-object p6, p0, Ldj5;->k0:Loq8;

    .line 16
    iput-object p7, p0, Ldj5;->l0:Landroid/content/Context;

    .line 18
    iput-object p8, p0, Ldj5;->m0:Ljava/util/List;

    .line 20
    iput-object p9, p0, Ldj5;->n0:Lf39;

    .line 22
    iput-object p10, p0, Ldj5;->o0:Lpr1;

    .line 24
    iput-object p11, p0, Ldj5;->p0:Lro6;

    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ldj5;->Y:Lh66;

    .line 3
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v5, v0

    .line 8
    check-cast v5, Lvt8;

    .line 10
    sget-object v0, Lk3a;->a:Lk3a;

    .line 12
    if-nez v5, :cond_0

    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    iget-object v7, p0, Ldj5;->Z:Lh66;

    .line 19
    invoke-interface {v7, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 22
    iget-object v1, p0, Ldj5;->X:Las;

    .line 24
    iget-object v13, v1, Las;->b:Lpp1;

    .line 26
    new-instance v1, Lfj5;

    .line 28
    const/4 v12, 0x0

    .line 29
    iget-object v2, p0, Ldj5;->i0:Lqg5;

    .line 31
    iget-object v3, p0, Ldj5;->j0:Lgq5;

    .line 33
    iget-object v4, p0, Ldj5;->k0:Loq8;

    .line 35
    iget-object v6, p0, Ldj5;->l0:Landroid/content/Context;

    .line 37
    iget-object v8, p0, Ldj5;->m0:Ljava/util/List;

    .line 39
    iget-object v9, p0, Ldj5;->n0:Lf39;

    .line 41
    iget-object v10, p0, Ldj5;->o0:Lpr1;

    .line 43
    iget-object v11, p0, Ldj5;->p0:Lro6;

    .line 45
    invoke-direct/range {v1 .. v12}, Lfj5;-><init>(Lqg5;Lgq5;Loq8;Lvt8;Landroid/content/Context;Lh66;Ljava/util/List;Lf39;Lpr1;Lro6;Lrp1;)V

    .line 48
    const/4 p0, 0x3

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v13, v2, v2, v1, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 53
    return-object v0
.end method
