.class public final Lts7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lr82;

.field public final synthetic b:Lpr1;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lh66;

.field public final synthetic f:Loo;

.field public final synthetic g:Lh66;

.field public final synthetic h:Loo;

.field public final synthetic i:Lc93;

.field public final synthetic j:Lro6;

.field public final synthetic k:Lqo6;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lh66;


# direct methods
.method public constructor <init>(Lr82;Lpr1;FFLh66;Loo;Lh66;Loo;Lc93;Lro6;Lqo6;Ljava/util/List;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lts7;->a:Lr82;

    .line 6
    iput-object p2, p0, Lts7;->b:Lpr1;

    .line 8
    iput p3, p0, Lts7;->c:F

    .line 10
    iput p4, p0, Lts7;->d:F

    .line 12
    iput-object p5, p0, Lts7;->e:Lh66;

    .line 14
    iput-object p6, p0, Lts7;->f:Loo;

    .line 16
    iput-object p7, p0, Lts7;->g:Lh66;

    .line 18
    iput-object p8, p0, Lts7;->h:Loo;

    .line 20
    iput-object p9, p0, Lts7;->i:Lc93;

    .line 22
    iput-object p10, p0, Lts7;->j:Lro6;

    .line 24
    iput-object p11, p0, Lts7;->k:Lqo6;

    .line 26
    iput-object p12, p0, Lts7;->l:Ljava/util/List;

    .line 28
    iput-object p13, p0, Lts7;->m:Lh66;

    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lts7;->a:Lr82;

    .line 5
    invoke-interface {v1}, Lr82;->b()F

    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x41c00000    # 24.0f

    .line 11
    mul-float v5, v1, v2

    .line 13
    new-instance v3, Lss7;

    .line 15
    iget-object v1, v0, Lts7;->m:Lh66;

    .line 17
    const/16 v17, 0x0

    .line 19
    iget-object v4, v0, Lts7;->b:Lpr1;

    .line 21
    iget v6, v0, Lts7;->c:F

    .line 23
    iget v7, v0, Lts7;->d:F

    .line 25
    iget-object v8, v0, Lts7;->e:Lh66;

    .line 27
    iget-object v9, v0, Lts7;->f:Loo;

    .line 29
    iget-object v10, v0, Lts7;->g:Lh66;

    .line 31
    iget-object v11, v0, Lts7;->h:Loo;

    .line 33
    iget-object v12, v0, Lts7;->i:Lc93;

    .line 35
    iget-object v13, v0, Lts7;->j:Lro6;

    .line 37
    iget-object v14, v0, Lts7;->k:Lqo6;

    .line 39
    iget-object v15, v0, Lts7;->l:Ljava/util/List;

    .line 41
    move-object/from16 v16, v1

    .line 43
    invoke-direct/range {v3 .. v17}, Lss7;-><init>(Lpr1;FFFLh66;Loo;Lh66;Loo;Lc93;Lro6;Lqo6;Ljava/util/List;Lh66;Lrp1;)V

    .line 46
    move-object/from16 v0, p1

    .line 48
    move-object/from16 v1, p2

    .line 50
    invoke-static {v0, v3, v1}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lqr1;->X:Lqr1;

    .line 56
    if-ne v0, v1, :cond_0

    .line 58
    return-object v0

    .line 59
    :cond_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 61
    return-object v0
.end method
