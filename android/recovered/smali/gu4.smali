.class public final synthetic Lgu4;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic m0:Lsy3;

.field public final synthetic n0:Lpr1;

.field public final synthetic o0:Lh66;

.field public final synthetic p0:Lh66;

.field public final synthetic q0:Lpu4;

.field public final synthetic r0:Landroid/content/Context;

.field public final synthetic s0:Las;

.field public final synthetic t0:Ljava/lang/String;

.field public final synthetic u0:Ljava/lang/String;

.field public final synthetic v0:Lo78;

.field public final synthetic w0:Lh66;

.field public final synthetic x0:Lh66;


# direct methods
.method public constructor <init>(Lsy3;Lpr1;Lh66;Lh66;Lpu4;Landroid/content/Context;Las;Ljava/lang/String;Ljava/lang/String;Lo78;Lh66;Lh66;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgu4;->m0:Lsy3;

    .line 3
    iput-object p2, p0, Lgu4;->n0:Lpr1;

    .line 5
    iput-object p3, p0, Lgu4;->o0:Lh66;

    .line 7
    iput-object p4, p0, Lgu4;->p0:Lh66;

    .line 9
    iput-object p5, p0, Lgu4;->q0:Lpu4;

    .line 11
    iput-object p6, p0, Lgu4;->r0:Landroid/content/Context;

    .line 13
    iput-object p7, p0, Lgu4;->s0:Las;

    .line 15
    iput-object p8, p0, Lgu4;->t0:Ljava/lang/String;

    .line 17
    iput-object p9, p0, Lgu4;->u0:Ljava/lang/String;

    .line 19
    iput-object p10, p0, Lgu4;->v0:Lo78;

    .line 21
    iput-object p11, p0, Lgu4;->w0:Lh66;

    .line 23
    iput-object p12, p0, Lgu4;->x0:Lh66;

    .line 25
    const-string p4, "LinkImportPage$start(Lcom/auvalys/music/feature/imports/ImportService;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/auvalys/music/feature/imports/LinkImporter;Landroid/content/Context;Lcom/auvalys/music/AppGraph;Ljava/lang/String;Ljava/lang/String;Lcom/auvalys/music/core/feature/ScreenScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    .line 27
    const/4 p5, 0x0

    .line 28
    const/4 p1, 0x0

    .line 29
    const-class p2, Lx34;

    .line 31
    const-string p3, "start"

    .line 33
    invoke-direct/range {p0 .. p5}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lgu4;->m0:Lsy3;

    .line 3
    iget-object v10, p0, Lgu4;->o0:Lh66;

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object p0, Lgy3;->X:Lgy3;

    .line 9
    invoke-interface {v10, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-interface {v10, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 17
    sget-object v1, Lvs6;->Y:Lvs6;

    .line 19
    iget-object v9, p0, Lgu4;->p0:Lh66;

    .line 21
    invoke-interface {v9, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 24
    new-instance v1, Lhu4;

    .line 26
    const/4 v11, 0x0

    .line 27
    iget-object v2, p0, Lgu4;->q0:Lpu4;

    .line 29
    iget-object v3, p0, Lgu4;->r0:Landroid/content/Context;

    .line 31
    iget-object v4, p0, Lgu4;->s0:Las;

    .line 33
    iget-object v5, p0, Lgu4;->t0:Ljava/lang/String;

    .line 35
    iget-object v6, p0, Lgu4;->u0:Ljava/lang/String;

    .line 37
    iget-object v7, p0, Lgu4;->v0:Lo78;

    .line 39
    iget-object v8, p0, Lgu4;->w0:Lh66;

    .line 41
    invoke-direct/range {v1 .. v11}, Lhu4;-><init>(Lpu4;Landroid/content/Context;Las;Ljava/lang/String;Ljava/lang/String;Lo78;Lh66;Lh66;Lh66;Lrp1;)V

    .line 44
    const/4 v2, 0x3

    .line 45
    iget-object v3, p0, Lgu4;->n0:Lpr1;

    .line 47
    invoke-static {v3, v0, v0, v1, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 50
    move-result-object v0

    .line 51
    iget-object p0, p0, Lgu4;->x0:Lh66;

    .line 53
    invoke-interface {p0, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 56
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 58
    return-object p0
.end method
