.class public final synthetic Lxl7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Lq9a;

.field public final synthetic Y:Lau7;

.field public final synthetic Z:F

.field public final synthetic i0:F

.field public final synthetic j0:F

.field public final synthetic k0:Lpr1;

.field public final synthetic l0:Lei3;

.field public final synthetic m0:Las;

.field public final synthetic n0:Lhk7;

.field public final synthetic o0:Landroid/content/Context;

.field public final synthetic p0:Lu93;

.field public final synthetic q0:Loo;

.field public final synthetic r0:Lvz8;

.field public final synthetic s0:Z

.field public final synthetic t0:Lox6;

.field public final synthetic u0:Lro6;


# direct methods
.method public synthetic constructor <init>(Lq9a;Lau7;FFFLpr1;Lei3;Las;Lhk7;Landroid/content/Context;Lu93;Loo;Lvz8;ZLox6;Lro6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxl7;->X:Lq9a;

    .line 6
    iput-object p2, p0, Lxl7;->Y:Lau7;

    .line 8
    iput p3, p0, Lxl7;->Z:F

    .line 10
    iput p4, p0, Lxl7;->i0:F

    .line 12
    iput p5, p0, Lxl7;->j0:F

    .line 14
    iput-object p6, p0, Lxl7;->k0:Lpr1;

    .line 16
    iput-object p7, p0, Lxl7;->l0:Lei3;

    .line 18
    iput-object p8, p0, Lxl7;->m0:Las;

    .line 20
    iput-object p9, p0, Lxl7;->n0:Lhk7;

    .line 22
    iput-object p10, p0, Lxl7;->o0:Landroid/content/Context;

    .line 24
    iput-object p11, p0, Lxl7;->p0:Lu93;

    .line 26
    iput-object p12, p0, Lxl7;->q0:Loo;

    .line 28
    iput-object p13, p0, Lxl7;->r0:Lvz8;

    .line 30
    iput-boolean p14, p0, Lxl7;->s0:Z

    .line 32
    iput-object p15, p0, Lxl7;->t0:Lox6;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lxl7;->u0:Lro6;

    .line 38
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lxl7;->X:Lq9a;

    .line 5
    iget-object v3, v0, Lxl7;->Y:Lau7;

    .line 7
    iget v15, v0, Lxl7;->Z:F

    .line 9
    iget v2, v0, Lxl7;->i0:F

    .line 11
    iget v4, v0, Lxl7;->j0:F

    .line 13
    iget-object v6, v0, Lxl7;->k0:Lpr1;

    .line 15
    iget-object v5, v0, Lxl7;->l0:Lei3;

    .line 17
    iget-object v7, v0, Lxl7;->m0:Las;

    .line 19
    iget-object v8, v0, Lxl7;->n0:Lhk7;

    .line 21
    iget-object v9, v0, Lxl7;->o0:Landroid/content/Context;

    .line 23
    iget-object v10, v0, Lxl7;->p0:Lu93;

    .line 25
    iget-object v11, v0, Lxl7;->q0:Loo;

    .line 27
    iget-object v12, v0, Lxl7;->r0:Lvz8;

    .line 29
    iget-boolean v14, v0, Lxl7;->s0:Z

    .line 31
    iget-object v13, v0, Lxl7;->t0:Lox6;

    .line 33
    iget-object v0, v0, Lxl7;->u0:Lro6;

    .line 35
    move-object/from16 v16, v1

    .line 37
    const/4 v1, 0x0

    .line 38
    sput-boolean v1, Laf2;->c:Z

    .line 40
    invoke-virtual/range {v16 .. v16}, Lq9a;->b()J

    .line 43
    move-result-wide v16

    .line 44
    invoke-static/range {v16 .. v17}, Ln9a;->b(J)F

    .line 47
    move-result v1

    .line 48
    sget-object v16, Li07;->a:Ljava/util/ArrayList;

    .line 50
    move-object/from16 v16, v5

    .line 52
    iget v5, v3, Lau7;->X:F

    .line 54
    invoke-static {v5, v1, v15, v2, v4}, Li07;->a(FFFFF)Z

    .line 57
    move-result v4

    .line 58
    iget v1, v3, Lau7;->X:F

    .line 60
    neg-float v1, v1

    .line 61
    const/high16 v2, 0x40000000    # 2.0f

    .line 63
    mul-float/2addr v2, v15

    .line 64
    const/high16 v5, 0x40400000    # 3.0f

    .line 66
    div-float/2addr v2, v5

    .line 67
    cmpl-float v2, v1, v2

    .line 69
    if-ltz v2, :cond_0

    .line 71
    const/4 v1, 0x2

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    div-float v2, v15, v5

    .line 75
    cmpl-float v1, v1, v2

    .line 77
    if-ltz v1, :cond_1

    .line 79
    const/4 v1, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v1, 0x0

    .line 82
    :goto_0
    new-instance v2, Lzl7;

    .line 84
    const/16 v17, 0x0

    .line 86
    move-object/from16 v5, v16

    .line 88
    move-object/from16 v16, v13

    .line 90
    move v13, v1

    .line 91
    invoke-direct/range {v2 .. v17}, Lzl7;-><init>(Lau7;ZLei3;Lpr1;Las;Lhk7;Landroid/content/Context;Lu93;Loo;Lvz8;IZFLox6;Lrp1;)V

    .line 94
    const/4 v1, 0x3

    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-static {v6, v3, v3, v2, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 99
    sget-object v1, Lfm7;->a:Lpj2;

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {v0, v1}, Lro6;->i(I)V

    .line 105
    sget-object v0, Lk3a;->a:Lk3a;

    .line 107
    return-object v0
.end method
