.class public final synthetic Lnq1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic A0:Ld30;

.field public final synthetic B0:Lr82;

.field public final synthetic X:Lu93;

.field public final synthetic Y:Lcs9;

.field public final synthetic Z:Lbo4;

.field public final synthetic i0:Z

.field public final synthetic j0:I

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Lvp9;

.field public final synthetic n0:Ljq9;

.field public final synthetic o0:Lbi7;

.field public final synthetic p0:La06;

.field public final synthetic q0:La06;

.field public final synthetic r0:La06;

.field public final synthetic s0:La06;

.field public final synthetic t0:Lch0;

.field public final synthetic u0:Ldq9;

.field public final synthetic v0:Z

.field public final synthetic w0:Z

.field public final synthetic x0:Ljja;

.field public final synthetic y0:Lpr1;

.field public final synthetic z0:Le93;


# direct methods
.method public synthetic constructor <init>(Lu93;Lcs9;Lbo4;IIZZLvp9;Ljq9;Lbi7;La06;La06;La06;La06;Lch0;Ldq9;ZZLjja;Lpr1;Le93;Ld30;Lr82;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnq1;->X:Lu93;

    .line 6
    iput-object p2, p0, Lnq1;->Y:Lcs9;

    .line 8
    iput-object p3, p0, Lnq1;->Z:Lbo4;

    .line 10
    iput-boolean p4, p0, Lnq1;->i0:Z

    .line 12
    iput p5, p0, Lnq1;->j0:I

    .line 14
    iput-boolean p6, p0, Lnq1;->k0:Z

    .line 16
    iput-boolean p7, p0, Lnq1;->l0:Z

    .line 18
    iput-object p8, p0, Lnq1;->m0:Lvp9;

    .line 20
    iput-object p9, p0, Lnq1;->n0:Ljq9;

    .line 22
    iput-object p10, p0, Lnq1;->o0:Lbi7;

    .line 24
    iput-object p11, p0, Lnq1;->p0:La06;

    .line 26
    iput-object p12, p0, Lnq1;->q0:La06;

    .line 28
    iput-object p13, p0, Lnq1;->r0:La06;

    .line 30
    iput-object p14, p0, Lnq1;->s0:La06;

    .line 32
    iput-object p15, p0, Lnq1;->t0:Lch0;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lnq1;->u0:Ldq9;

    .line 38
    move/from16 p1, p17

    .line 40
    iput-boolean p1, p0, Lnq1;->v0:Z

    .line 42
    move/from16 p1, p18

    .line 44
    iput-boolean p1, p0, Lnq1;->w0:Z

    .line 46
    move-object/from16 p1, p19

    .line 48
    iput-object p1, p0, Lnq1;->x0:Ljja;

    .line 50
    move-object/from16 p1, p20

    .line 52
    iput-object p1, p0, Lnq1;->y0:Lpr1;

    .line 54
    move-object/from16 p1, p21

    .line 56
    iput-object p1, p0, Lnq1;->z0:Le93;

    .line 58
    move-object/from16 p1, p22

    .line 60
    iput-object p1, p0, Lnq1;->A0:Ld30;

    .line 62
    move-object/from16 p1, p23

    .line 64
    iput-object p1, p0, Lnq1;->B0:Lr82;

    .line 66
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Lya3;

    .line 27
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    new-instance v3, Lkq1;

    .line 35
    iget-object v4, v0, Lnq1;->Y:Lcs9;

    .line 37
    iget-object v5, v0, Lnq1;->Z:Lbo4;

    .line 39
    iget-boolean v6, v0, Lnq1;->i0:Z

    .line 41
    iget v7, v0, Lnq1;->j0:I

    .line 43
    iget-boolean v8, v0, Lnq1;->k0:Z

    .line 45
    iget-boolean v9, v0, Lnq1;->l0:Z

    .line 47
    iget-object v10, v0, Lnq1;->m0:Lvp9;

    .line 49
    iget-object v11, v0, Lnq1;->n0:Ljq9;

    .line 51
    iget-object v12, v0, Lnq1;->o0:Lbi7;

    .line 53
    iget-object v13, v0, Lnq1;->p0:La06;

    .line 55
    iget-object v14, v0, Lnq1;->q0:La06;

    .line 57
    iget-object v15, v0, Lnq1;->r0:La06;

    .line 59
    iget-object v2, v0, Lnq1;->s0:La06;

    .line 61
    move-object/from16 v16, v2

    .line 63
    iget-object v2, v0, Lnq1;->t0:Lch0;

    .line 65
    move-object/from16 v17, v2

    .line 67
    iget-object v2, v0, Lnq1;->u0:Ldq9;

    .line 69
    move-object/from16 v18, v2

    .line 71
    iget-boolean v2, v0, Lnq1;->v0:Z

    .line 73
    move/from16 v19, v2

    .line 75
    iget-boolean v2, v0, Lnq1;->w0:Z

    .line 77
    move/from16 v20, v2

    .line 79
    iget-object v2, v0, Lnq1;->x0:Ljja;

    .line 81
    move-object/from16 v21, v2

    .line 83
    iget-object v2, v0, Lnq1;->y0:Lpr1;

    .line 85
    move-object/from16 v22, v2

    .line 87
    iget-object v2, v0, Lnq1;->z0:Le93;

    .line 89
    move-object/from16 v23, v2

    .line 91
    iget-object v2, v0, Lnq1;->A0:Ld30;

    .line 93
    move-object/from16 v24, v2

    .line 95
    iget-object v2, v0, Lnq1;->B0:Lr82;

    .line 97
    move-object/from16 v25, v2

    .line 99
    invoke-direct/range {v3 .. v25}, Lkq1;-><init>(Lcs9;Lbo4;IIZZLvp9;Ljq9;Lbi7;La06;La06;La06;La06;Lch0;Ldq9;ZZLjja;Lpr1;Le93;Ld30;Lr82;)V

    .line 102
    const v2, -0x2a4ac0e

    .line 105
    invoke-static {v2, v3, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 108
    move-result-object v2

    .line 109
    const/4 v3, 0x6

    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v3

    .line 114
    iget-object v0, v0, Lnq1;->X:Lu93;

    .line 116
    invoke-interface {v0, v2, v1, v3}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {v1}, Lya3;->V()V

    .line 123
    :goto_1
    sget-object v0, Lk3a;->a:Lk3a;

    .line 125
    return-object v0
.end method
