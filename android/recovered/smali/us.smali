.class public final synthetic Lus;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lh96;

.field public final synthetic Y:Z

.field public final synthetic Z:F

.field public final synthetic i0:Lf39;

.field public final synthetic j0:La17;

.field public final synthetic k0:Lw86;

.field public final synthetic l0:Lf39;

.field public final synthetic m0:F

.field public final synthetic n0:Z

.field public final synthetic o0:Ldb5;

.field public final synthetic p0:Landroid/content/res/Configuration;

.field public final synthetic q0:Z


# direct methods
.method public synthetic constructor <init>(Lh96;ZFLf39;La17;Lw86;Lf39;FZLdb5;Landroid/content/res/Configuration;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lus;->X:Lh96;

    .line 6
    iput-boolean p2, p0, Lus;->Y:Z

    .line 8
    iput p3, p0, Lus;->Z:F

    .line 10
    iput-object p4, p0, Lus;->i0:Lf39;

    .line 12
    iput-object p5, p0, Lus;->j0:La17;

    .line 14
    iput-object p6, p0, Lus;->k0:Lw86;

    .line 16
    iput-object p7, p0, Lus;->l0:Lf39;

    .line 18
    iput p8, p0, Lus;->m0:F

    .line 20
    iput-boolean p9, p0, Lus;->n0:Z

    .line 22
    iput-object p10, p0, Lus;->o0:Ldb5;

    .line 24
    iput-object p11, p0, Lus;->p0:Landroid/content/res/Configuration;

    .line 26
    iput-boolean p12, p0, Lus;->q0:Z

    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lqj1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    check-cast v1, Lya3;

    .line 28
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 34
    iget-object v11, v0, Lus;->j0:La17;

    .line 36
    iget-boolean v2, v0, Lus;->n0:Z

    .line 38
    if-eqz v2, :cond_1

    .line 40
    iget-object v2, v11, La17;->k:Luo6;

    .line 42
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Boolean;

    .line 48
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 54
    move v15, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v15, v5

    .line 57
    :goto_1
    iget-object v2, v0, Lus;->o0:Ldb5;

    .line 59
    iget-boolean v2, v2, Ldb5;->a:Z

    .line 61
    if-eqz v2, :cond_3

    .line 63
    iget-object v2, v0, Lus;->p0:Landroid/content/res/Configuration;

    .line 65
    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 67
    const/16 v3, 0x258

    .line 69
    if-lt v2, v3, :cond_2

    .line 71
    iget-boolean v2, v0, Lus;->q0:Z

    .line 73
    if-nez v2, :cond_3

    .line 75
    :cond_2
    move/from16 v16, v6

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move/from16 v16, v5

    .line 80
    :goto_2
    sget-object v2, Lh96;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 82
    const/high16 v18, 0x1b0000

    .line 84
    iget-object v7, v0, Lus;->X:Lh96;

    .line 86
    iget-boolean v8, v0, Lus;->Y:Z

    .line 88
    iget v9, v0, Lus;->Z:F

    .line 90
    iget-object v10, v0, Lus;->i0:Lf39;

    .line 92
    iget-object v12, v0, Lus;->k0:Lw86;

    .line 94
    iget-object v13, v0, Lus;->l0:Lf39;

    .line 96
    iget v14, v0, Lus;->m0:F

    .line 98
    move-object/from16 v17, v1

    .line 100
    invoke-static/range {v7 .. v18}, Luf0;->g(Lh96;ZFLf39;La17;Lw86;Lf39;FZZLqj1;I)V

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move-object/from16 v17, v1

    .line 106
    invoke-virtual/range {v17 .. v17}, Lya3;->V()V

    .line 109
    :goto_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 111
    return-object v0
.end method
