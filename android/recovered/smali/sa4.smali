.class public final synthetic Lsa4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Las;

.field public final synthetic Y:Z

.field public final synthetic Z:Le27;

.field public final synthetic i0:Z

.field public final synthetic j0:Lj17;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Landroid/content/Context;

.field public final synthetic o0:Lh66;


# direct methods
.method public synthetic constructor <init>(Las;ZLe27;ZLj17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsa4;->X:Las;

    .line 6
    iput-boolean p2, p0, Lsa4;->Y:Z

    .line 8
    iput-object p3, p0, Lsa4;->Z:Le27;

    .line 10
    iput-boolean p4, p0, Lsa4;->i0:Z

    .line 12
    iput-object p5, p0, Lsa4;->j0:Lj17;

    .line 14
    iput-object p6, p0, Lsa4;->k0:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lsa4;->l0:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lsa4;->m0:Ljava/lang/String;

    .line 20
    iput-object p9, p0, Lsa4;->n0:Landroid/content/Context;

    .line 22
    iput-object p10, p0, Lsa4;->o0:Lh66;

    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v2, p0, Lsa4;->X:Las;

    .line 3
    iget-object v12, v2, Las;->b:Lpp1;

    .line 5
    new-instance v0, Lpy;

    .line 7
    const/4 v11, 0x0

    .line 8
    iget-boolean v1, p0, Lsa4;->Y:Z

    .line 10
    iget-object v3, p0, Lsa4;->Z:Le27;

    .line 12
    iget-boolean v4, p0, Lsa4;->i0:Z

    .line 14
    iget-object v5, p0, Lsa4;->j0:Lj17;

    .line 16
    iget-object v6, p0, Lsa4;->k0:Ljava/lang/String;

    .line 18
    iget-object v7, p0, Lsa4;->l0:Ljava/lang/String;

    .line 20
    iget-object v8, p0, Lsa4;->m0:Ljava/lang/String;

    .line 22
    iget-object v9, p0, Lsa4;->n0:Landroid/content/Context;

    .line 24
    iget-object v10, p0, Lsa4;->o0:Lh66;

    .line 26
    invoke-direct/range {v0 .. v11}, Lpy;-><init>(ZLas;Le27;ZLj17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lh66;Lrp1;)V

    .line 29
    const/4 p0, 0x3

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v12, v1, v1, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 34
    sget-object p0, Lk3a;->a:Lk3a;

    .line 36
    return-object p0
.end method
