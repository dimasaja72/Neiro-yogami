.class public final Lmg1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Loo;

.field public final synthetic b:Lnea;

.field public final synthetic c:Lw94;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lpr1;

.field public final synthetic f:Lh66;

.field public final synthetic g:Lh66;

.field public final synthetic h:Lvz8;

.field public final synthetic i:Lei3;


# direct methods
.method public constructor <init>(Loo;Lnea;Lw94;Landroid/content/Context;Lpr1;Lh66;Lh66;Lvz8;Lei3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmg1;->a:Loo;

    .line 6
    iput-object p2, p0, Lmg1;->b:Lnea;

    .line 8
    iput-object p3, p0, Lmg1;->c:Lw94;

    .line 10
    iput-object p4, p0, Lmg1;->d:Landroid/content/Context;

    .line 12
    iput-object p5, p0, Lmg1;->e:Lpr1;

    .line 14
    iput-object p6, p0, Lmg1;->f:Lh66;

    .line 16
    iput-object p7, p0, Lmg1;->g:Lh66;

    .line 18
    iput-object p8, p0, Lmg1;->h:Lvz8;

    .line 20
    iput-object p9, p0, Lmg1;->i:Lei3;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v1, Lq9a;

    .line 3
    invoke-direct {v1}, Lq9a;-><init>()V

    .line 6
    new-instance v10, Lyt7;

    .line 8
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v11, Lv80;

    .line 13
    const/16 v0, 0x15

    .line 15
    invoke-direct {v11, v1, v10, v0}, Lv80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    new-instance v0, Lig1;

    .line 20
    iget-object v2, p0, Lmg1;->a:Loo;

    .line 22
    iget-object v3, p0, Lmg1;->b:Lnea;

    .line 24
    iget-object v4, p0, Lmg1;->c:Lw94;

    .line 26
    iget-object v5, p0, Lmg1;->d:Landroid/content/Context;

    .line 28
    iget-object v6, p0, Lmg1;->e:Lpr1;

    .line 30
    iget-object v7, p0, Lmg1;->f:Lh66;

    .line 32
    iget-object v8, p0, Lmg1;->g:Lh66;

    .line 34
    iget-object v9, p0, Lmg1;->h:Lvz8;

    .line 36
    move-object v12, v2

    .line 37
    move-object v2, v1

    .line 38
    move-object v1, v12

    .line 39
    invoke-direct/range {v0 .. v9}, Lig1;-><init>(Loo;Lq9a;Lnea;Lw94;Landroid/content/Context;Lpr1;Lh66;Lh66;Lvz8;)V

    .line 42
    move-object v5, v2

    .line 43
    move-object v2, v1

    .line 44
    move-object v1, v5

    .line 45
    move-object v5, v6

    .line 46
    move-object v6, v7

    .line 47
    move-object v7, v0

    .line 48
    new-instance v8, Ljg1;

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {v8, v5, v2, v9, v0}, Ljg1;-><init>(Lpr1;Loo;Lvz8;B)V

    .line 54
    new-instance v0, Ldc1;

    .line 56
    iget-object v4, p0, Lmg1;->i:Lei3;

    .line 58
    move-object v3, v10

    .line 59
    invoke-direct/range {v0 .. v6}, Ldc1;-><init>(Lq9a;Loo;Lyt7;Lei3;Lpr1;Lh66;)V

    .line 62
    move-object v2, p1

    .line 63
    move-object v6, v0

    .line 64
    move-object v4, v7

    .line 65
    move-object v5, v8

    .line 66
    move-object v3, v11

    .line 67
    move-object v7, p2

    .line 68
    invoke-static/range {v2 .. v7}, Leg2;->u(Lr57;Le93;Lc93;Lc93;Ls93;Lrp1;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lqr1;->X:Lqr1;

    .line 74
    if-ne p0, p1, :cond_0

    .line 76
    return-object p0

    .line 77
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 79
    return-object p0
.end method
