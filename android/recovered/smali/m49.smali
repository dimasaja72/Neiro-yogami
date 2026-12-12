.class public final synthetic Lm49;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Loo;

.field public final synthetic i0:Lh66;

.field public final synthetic j0:[J

.field public final synthetic k0:[Z

.field public final synthetic l0:J

.field public final synthetic m0:J

.field public final synthetic n0:J

.field public final synthetic o0:J

.field public final synthetic p0:I

.field public final synthetic q0:J

.field public final synthetic r0:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(IJLoo;Lh66;[J[ZJJJJIJLjava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lm49;->X:I

    .line 6
    iput-wide p2, p0, Lm49;->Y:J

    .line 8
    iput-object p4, p0, Lm49;->Z:Loo;

    .line 10
    iput-object p5, p0, Lm49;->i0:Lh66;

    .line 12
    iput-object p6, p0, Lm49;->j0:[J

    .line 14
    iput-object p7, p0, Lm49;->k0:[Z

    .line 16
    iput-wide p8, p0, Lm49;->l0:J

    .line 18
    iput-wide p10, p0, Lm49;->m0:J

    .line 20
    iput-wide p12, p0, Lm49;->n0:J

    .line 22
    iput-wide p14, p0, Lm49;->o0:J

    .line 24
    move/from16 p1, p16

    .line 26
    iput p1, p0, Lm49;->p0:I

    .line 28
    move-wide/from16 p1, p17

    .line 30
    iput-wide p1, p0, Lm49;->q0:J

    .line 32
    move-object/from16 p1, p19

    .line 34
    iput-object p1, p0, Lm49;->r0:Ljava/lang/Long;

    .line 36
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Ldk0;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, v1, Ldk0;->X:Lqi0;

    .line 12
    invoke-interface {v2}, Lqi0;->c()J

    .line 15
    move-result-wide v2

    .line 16
    const/16 v4, 0x20

    .line 18
    shr-long/2addr v2, v4

    .line 19
    long-to-int v2, v2

    .line 20
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result v2

    .line 24
    iget v9, v0, Lm49;->X:I

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ge v9, v3, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v9

    .line 31
    :goto_0
    int-to-float v3, v3

    .line 32
    div-float v25, v2, v3

    .line 34
    sget v2, Ls49;->a:F

    .line 36
    mul-float v2, v2, v25

    .line 38
    const/high16 v3, 0x41c00000    # 24.0f

    .line 40
    invoke-virtual {v1}, Ldk0;->b()F

    .line 43
    move-result v4

    .line 44
    mul-float/2addr v4, v3

    .line 45
    cmpl-float v3, v2, v4

    .line 47
    if-lez v3, :cond_1

    .line 49
    move v15, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v15, v2

    .line 52
    :goto_1
    const/high16 v2, 0x40e00000    # 7.0f

    .line 54
    mul-float/2addr v2, v15

    .line 55
    const/high16 v3, 0x42380000    # 46.0f

    .line 57
    div-float v26, v2, v3

    .line 59
    const/high16 v2, 0x40800000    # 4.0f

    .line 61
    invoke-virtual {v1}, Ldk0;->b()F

    .line 64
    move-result v3

    .line 65
    mul-float v12, v3, v2

    .line 67
    const/high16 v2, 0x3f800000    # 1.0f

    .line 69
    invoke-virtual {v1}, Ldk0;->b()F

    .line 72
    move-result v3

    .line 73
    mul-float v6, v3, v2

    .line 75
    sget-object v2, Ls49;->b:[F

    .line 77
    new-instance v3, Ljava/util/ArrayList;

    .line 79
    const/4 v4, 0x2

    .line 80
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    const/4 v5, 0x0

    .line 84
    :goto_2
    const/4 v7, 0x0

    .line 85
    if-ge v5, v4, :cond_2

    .line 87
    aget v8, v2, v5

    .line 89
    add-float/2addr v8, v7

    .line 90
    invoke-virtual {v1}, Ldk0;->b()F

    .line 93
    move-result v7

    .line 94
    mul-float/2addr v7, v8

    .line 95
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-static {v3}, Ltc1;->Z1(Ljava/util/Collection;)[F

    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Lnl;

    .line 111
    new-instance v4, Landroid/graphics/DashPathEffect;

    .line 113
    invoke-direct {v4, v2, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 116
    invoke-direct {v3, v4}, Lnl;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 119
    move-object/from16 v28, v3

    .line 121
    new-instance v3, Li49;

    .line 123
    iget-wide v4, v0, Lm49;->Y:J

    .line 125
    iget-object v7, v0, Lm49;->Z:Loo;

    .line 127
    iget-object v8, v0, Lm49;->i0:Lh66;

    .line 129
    iget-object v10, v0, Lm49;->j0:[J

    .line 131
    iget-object v11, v0, Lm49;->k0:[Z

    .line 133
    iget-wide v13, v0, Lm49;->l0:J

    .line 135
    move-object/from16 p1, v3

    .line 137
    iget-wide v2, v0, Lm49;->m0:J

    .line 139
    move-wide/from16 v16, v2

    .line 141
    iget-wide v2, v0, Lm49;->n0:J

    .line 143
    move-wide/from16 v18, v2

    .line 145
    iget-wide v2, v0, Lm49;->o0:J

    .line 147
    move-wide/from16 v20, v2

    .line 149
    iget v2, v0, Lm49;->p0:I

    .line 151
    move/from16 v22, v2

    .line 153
    iget-wide v2, v0, Lm49;->q0:J

    .line 155
    iget-object v0, v0, Lm49;->r0:Ljava/lang/Long;

    .line 157
    move-object/from16 v27, v0

    .line 159
    move-wide/from16 v23, v2

    .line 161
    move-object/from16 v3, p1

    .line 163
    invoke-direct/range {v3 .. v28}, Li49;-><init>(JFLoo;Lh66;I[J[ZFJFJJJIJFFLjava/lang/Long;Lnl;)V

    .line 166
    invoke-virtual {v1, v3}, Ldk0;->d(Le93;)Lpy1;

    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method
