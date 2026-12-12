.class public final synthetic Lig1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Loo;

.field public final synthetic Y:Lq9a;

.field public final synthetic Z:Lnea;

.field public final synthetic i0:Lw94;

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Lpr1;

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Lh66;

.field public final synthetic n0:Lvz8;


# direct methods
.method public synthetic constructor <init>(Loo;Lq9a;Lnea;Lw94;Landroid/content/Context;Lpr1;Lh66;Lh66;Lvz8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lig1;->X:Loo;

    .line 6
    iput-object p2, p0, Lig1;->Y:Lq9a;

    .line 8
    iput-object p3, p0, Lig1;->Z:Lnea;

    .line 10
    iput-object p4, p0, Lig1;->i0:Lw94;

    .line 12
    iput-object p5, p0, Lig1;->j0:Landroid/content/Context;

    .line 14
    iput-object p6, p0, Lig1;->k0:Lpr1;

    .line 16
    iput-object p7, p0, Lig1;->l0:Lh66;

    .line 18
    iput-object p8, p0, Lig1;->m0:Lh66;

    .line 20
    iput-object p9, p0, Lig1;->n0:Lvz8;

    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lvu9;->X:Lvu9;

    .line 3
    iget-object v1, p0, Lig1;->X:Loo;

    .line 5
    iget-object v2, p0, Lig1;->Y:Lq9a;

    .line 7
    iget-object v3, p0, Lig1;->Z:Lnea;

    .line 9
    iget-object v4, p0, Lig1;->i0:Lw94;

    .line 11
    iget-object v5, p0, Lig1;->j0:Landroid/content/Context;

    .line 13
    iget-object v6, p0, Lig1;->k0:Lpr1;

    .line 15
    iget-object v7, p0, Lig1;->l0:Lh66;

    .line 17
    iget-object v8, p0, Lig1;->m0:Lh66;

    .line 19
    iget-object p0, p0, Lig1;->n0:Lvz8;

    .line 21
    const/4 v9, 0x0

    .line 22
    sput-boolean v9, Laf2;->c:Z

    .line 24
    invoke-virtual {v1}, Loo;->e()Ljava/lang/Object;

    .line 27
    move-result-object v10

    .line 28
    check-cast v10, Ljava/lang/Number;

    .line 30
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 33
    move-result v10

    .line 34
    sget-object v11, Li07;->a:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v2}, Lq9a;->b()J

    .line 39
    move-result-wide v11

    .line 40
    invoke-static {v11, v12}, Ln9a;->b(J)F

    .line 43
    move-result v2

    .line 44
    sget-object v11, Log1;->a:Lju7;

    .line 46
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ljava/lang/Number;

    .line 52
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 55
    move-result v7

    .line 56
    const/high16 v11, 0x40000000    # 2.0f

    .line 58
    invoke-interface {v3}, Lnea;->h()F

    .line 61
    move-result v12

    .line 62
    mul-float/2addr v12, v11

    .line 63
    invoke-interface {v3}, Lnea;->d()F

    .line 66
    move-result v3

    .line 67
    invoke-static {v10, v2, v7, v12, v3}, Li07;->a(FFFFF)Z

    .line 70
    move-result v2

    .line 71
    invoke-interface {v8}, Lf39;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lhw9;

    .line 77
    const/4 v7, 0x0

    .line 78
    if-eqz v2, :cond_0

    .line 80
    cmpl-float v8, v10, v7

    .line 82
    if-lez v8, :cond_0

    .line 84
    iget-object v2, v4, Lw94;->c:Ll0;

    .line 86
    invoke-virtual {v2, v3}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    sget-object v2, Lcv9;->a:Luo6;

    .line 91
    const v2, 0x7f0f090e

    .line 94
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {v2, v0}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    if-eqz v2, :cond_1

    .line 107
    cmpg-float v2, v10, v7

    .line 109
    if-gez v2, :cond_1

    .line 111
    iget-object v2, v4, Lw94;->d:Ll0;

    .line 113
    invoke-virtual {v2, v3}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    sget-object v2, Lcv9;->a:Luo6;

    .line 118
    const v2, 0x7f0f091b

    .line 121
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-static {v2, v0}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 131
    :cond_1
    :goto_0
    new-instance v0, Lkg1;

    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-direct {v0, v1, p0, v2, v9}, Lkg1;-><init>(Loo;Lvz8;Lrp1;B)V

    .line 137
    const/4 p0, 0x3

    .line 138
    invoke-static {v6, v2, v2, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 141
    sget-object p0, Lk3a;->a:Lk3a;

    .line 143
    return-object p0
.end method
