.class public final Lr55;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Lhw9;

.field public final synthetic i0:Lpr1;

.field public final synthetic j0:Lh66;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Ls93;

.field public final synthetic m0:Loq8;


# direct methods
.method public constructor <init>(ZZLhw9;Lpr1;Lh66;Lh66;Ls93;Loq8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lr55;->X:Z

    .line 6
    iput-boolean p2, p0, Lr55;->Y:Z

    .line 8
    iput-object p3, p0, Lr55;->Z:Lhw9;

    .line 10
    iput-object p4, p0, Lr55;->i0:Lpr1;

    .line 12
    iput-object p5, p0, Lr55;->j0:Lh66;

    .line 14
    iput-object p6, p0, Lr55;->k0:Lh66;

    .line 16
    iput-object p7, p0, Lr55;->l0:Ls93;

    .line 18
    iput-object p8, p0, Lr55;->m0:Loq8;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lr55;->j0:Lh66;

    .line 3
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    if-nez v1, :cond_1

    .line 11
    iget-boolean v1, p0, Lr55;->X:Z

    .line 13
    if-nez v1, :cond_1

    .line 15
    iget-boolean v1, p0, Lr55;->Y:Z

    .line 17
    if-eqz v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v4, p0, Lr55;->Z:Lhw9;

    .line 22
    iget-object v1, v4, Lhw9;->a:Ljava/lang/String;

    .line 24
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 27
    iget-object v0, p0, Lr55;->k0:Lh66;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 33
    new-instance v2, Lu7;

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0xc

    .line 38
    iget-object v3, p0, Lr55;->l0:Ls93;

    .line 40
    iget-object v5, p0, Lr55;->m0:Loq8;

    .line 42
    iget-object v6, p0, Lr55;->k0:Lh66;

    .line 44
    iget-object v7, p0, Lr55;->j0:Lh66;

    .line 46
    invoke-direct/range {v2 .. v9}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 49
    const/4 v0, 0x3

    .line 50
    iget-object p0, p0, Lr55;->i0:Lpr1;

    .line 52
    invoke-static {p0, v1, v1, v2, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 55
    :cond_1
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 57
    return-object p0
.end method
