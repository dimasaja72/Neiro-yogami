.class public final Lbm7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lro6;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lpr1;

.field public final synthetic g:Lei3;

.field public final synthetic h:Las;

.field public final synthetic i:Lhk7;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lu93;

.field public final synthetic l:Loo;

.field public final synthetic m:Lvz8;

.field public final synthetic n:Z

.field public final synthetic o:Lox6;

.field public final synthetic p:F


# direct methods
.method public constructor <init>(ZLro6;FFFLpr1;Lei3;Las;Lhk7;Landroid/content/Context;Lu93;Loo;Lvz8;ZLox6;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lbm7;->a:Z

    .line 6
    iput-object p2, p0, Lbm7;->b:Lro6;

    .line 8
    iput p3, p0, Lbm7;->c:F

    .line 10
    iput p4, p0, Lbm7;->d:F

    .line 12
    iput p5, p0, Lbm7;->e:F

    .line 14
    iput-object p6, p0, Lbm7;->f:Lpr1;

    .line 16
    iput-object p7, p0, Lbm7;->g:Lei3;

    .line 18
    iput-object p8, p0, Lbm7;->h:Las;

    .line 20
    iput-object p9, p0, Lbm7;->i:Lhk7;

    .line 22
    iput-object p10, p0, Lbm7;->j:Landroid/content/Context;

    .line 24
    iput-object p11, p0, Lbm7;->k:Lu93;

    .line 26
    iput-object p12, p0, Lbm7;->l:Loo;

    .line 28
    iput-object p13, p0, Lbm7;->m:Lvz8;

    .line 30
    iput-boolean p14, p0, Lbm7;->n:Z

    .line 32
    iput-object p15, p0, Lbm7;->o:Lox6;

    .line 34
    move/from16 p1, p16

    .line 36
    iput p1, p0, Lbm7;->p:F

    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lbm7;->a:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v4, Lau7;

    .line 10
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v3, Lq9a;

    .line 15
    invoke-direct {v3}, Lq9a;-><init>()V

    .line 18
    new-instance v1, Ldj4;

    .line 20
    const/16 v2, 0x12

    .line 22
    iget-object v11, v0, Lbm7;->b:Lro6;

    .line 24
    invoke-direct {v1, v4, v3, v11, v2}, Ldj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    new-instance v2, Lxl7;

    .line 29
    iget v5, v0, Lbm7;->c:F

    .line 31
    iget v6, v0, Lbm7;->d:F

    .line 33
    iget v7, v0, Lbm7;->e:F

    .line 35
    iget-object v8, v0, Lbm7;->f:Lpr1;

    .line 37
    iget-object v9, v0, Lbm7;->g:Lei3;

    .line 39
    iget-object v10, v0, Lbm7;->h:Las;

    .line 41
    move-object/from16 v18, v11

    .line 43
    iget-object v11, v0, Lbm7;->i:Lhk7;

    .line 45
    iget-object v12, v0, Lbm7;->j:Landroid/content/Context;

    .line 47
    iget-object v13, v0, Lbm7;->k:Lu93;

    .line 49
    iget-object v14, v0, Lbm7;->l:Loo;

    .line 51
    iget-object v15, v0, Lbm7;->m:Lvz8;

    .line 53
    move-object/from16 v19, v1

    .line 55
    iget-boolean v1, v0, Lbm7;->n:Z

    .line 57
    move/from16 v16, v1

    .line 59
    iget-object v1, v0, Lbm7;->o:Lox6;

    .line 61
    move-object/from16 v17, v1

    .line 63
    invoke-direct/range {v2 .. v18}, Lxl7;-><init>(Lq9a;Lau7;FFFLpr1;Lei3;Las;Lhk7;Landroid/content/Context;Lu93;Loo;Lvz8;ZLox6;Lro6;)V

    .line 66
    move-object v1, v2

    .line 67
    move-object v6, v8

    .line 68
    new-instance v12, Ljg1;

    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {v12, v6, v14, v15, v2}, Ljg1;-><init>(Lpr1;Loo;Lvz8;B)V

    .line 74
    new-instance v2, Lyl7;

    .line 76
    iget v0, v0, Lbm7;->p:F

    .line 78
    move v7, v5

    .line 79
    move-object v10, v14

    .line 80
    move/from16 v8, v16

    .line 82
    move-object/from16 v11, v18

    .line 84
    move v5, v0

    .line 85
    invoke-direct/range {v2 .. v11}, Lyl7;-><init>(Lq9a;Lau7;FLpr1;FZLei3;Loo;Lro6;)V

    .line 88
    move-object/from16 v5, p1

    .line 90
    move-object/from16 v10, p2

    .line 92
    move-object v7, v1

    .line 93
    move-object v9, v2

    .line 94
    move-object v8, v12

    .line 95
    move-object/from16 v6, v19

    .line 97
    invoke-static/range {v5 .. v10}, Leg2;->u(Lr57;Le93;Lc93;Lc93;Ls93;Lrp1;)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lqr1;->X:Lqr1;

    .line 103
    if-ne v0, v1, :cond_1

    .line 105
    return-object v0

    .line 106
    :cond_1
    :goto_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 108
    return-object v0
.end method
