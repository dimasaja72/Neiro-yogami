.class public final synthetic Lwj6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:F

.field public final synthetic j0:Loo;

.field public final synthetic k0:F

.field public final synthetic l0:Lgk8;

.field public final synthetic m0:Lqo6;


# direct methods
.method public synthetic constructor <init>(FFFFLoo;Lgk8;Lqo6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwj6;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lwj6;->Y:F

    .line 9
    iput p2, p0, Lwj6;->Z:F

    .line 11
    iput p3, p0, Lwj6;->i0:F

    .line 13
    iput p4, p0, Lwj6;->k0:F

    .line 15
    iput-object p5, p0, Lwj6;->j0:Loo;

    .line 17
    iput-object p6, p0, Lwj6;->l0:Lgk8;

    .line 19
    iput-object p7, p0, Lwj6;->m0:Lqo6;

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(FFFLoo;FLgk8;Lqo6;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lwj6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwj6;->Y:F

    iput p2, p0, Lwj6;->Z:F

    iput p3, p0, Lwj6;->i0:F

    iput-object p4, p0, Lwj6;->j0:Loo;

    iput p5, p0, Lwj6;->k0:F

    iput-object p6, p0, Lwj6;->l0:Lgk8;

    iput-object p7, p0, Lwj6;->m0:Lqo6;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lwj6;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    const/16 v4, 0x20

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, Lzf3;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v5, v0, Lwj6;->j0:Loo;

    .line 23
    iget v6, v0, Lwj6;->Y:F

    .line 25
    iget v7, v0, Lwj6;->Z:F

    .line 27
    iget v8, v0, Lwj6;->k0:F

    .line 29
    iget-object v9, v0, Lwj6;->l0:Lgk8;

    .line 31
    iget-object v10, v0, Lwj6;->m0:Lqo6;

    .line 33
    invoke-static/range {v5 .. v10}, Lak6;->e(Loo;FFFLgk8;Lqo6;)F

    .line 36
    move-result v5

    .line 37
    invoke-interface {v1, v5}, Lzf3;->f(F)V

    .line 40
    invoke-static {v9, v10}, Lak6;->d(Lgk8;Lqo6;)F

    .line 43
    move-result v5

    .line 44
    new-instance v11, Lek8;

    .line 46
    neg-float v8, v6

    .line 47
    mul-float v12, v8, v5

    .line 49
    invoke-interface {v1}, Lzf3;->c()J

    .line 52
    move-result-wide v13

    .line 53
    shr-long/2addr v13, v4

    .line 54
    long-to-int v4, v13

    .line 55
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result v4

    .line 59
    mul-float/2addr v6, v5

    .line 60
    add-float v13, v6, v4

    .line 62
    invoke-static {v9, v10}, Lak6;->f(Lgk8;Lqo6;)F

    .line 65
    move-result v4

    .line 66
    mul-float/2addr v7, v5

    .line 67
    add-float v14, v7, v4

    .line 69
    sub-float/2addr v3, v5

    .line 70
    iget v15, v0, Lwj6;->i0:F

    .line 72
    mul-float v16, v3, v15

    .line 74
    invoke-direct/range {v11 .. v16}, Lek8;-><init>(FFFFF)V

    .line 77
    invoke-interface {v1, v11}, Lzf3;->A0(Lai8;)V

    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-interface {v1, v0}, Lzf3;->r(Z)V

    .line 84
    return-object v2

    .line 85
    :pswitch_0
    move-object/from16 v1, p1

    .line 87
    check-cast v1, Lzf3;

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iget-object v5, v0, Lwj6;->j0:Loo;

    .line 94
    iget v6, v0, Lwj6;->Z:F

    .line 96
    iget v7, v0, Lwj6;->i0:F

    .line 98
    iget v8, v0, Lwj6;->Y:F

    .line 100
    iget-object v9, v0, Lwj6;->l0:Lgk8;

    .line 102
    iget-object v10, v0, Lwj6;->m0:Lqo6;

    .line 104
    invoke-static/range {v5 .. v10}, Lak6;->e(Loo;FFFLgk8;Lqo6;)F

    .line 107
    move-result v5

    .line 108
    invoke-interface {v1, v5}, Lzf3;->f(F)V

    .line 111
    invoke-static {v9, v10}, Lak6;->d(Lgk8;Lqo6;)F

    .line 114
    move-result v5

    .line 115
    invoke-interface {v1, v8}, Lzf3;->a(F)V

    .line 118
    const-wide/high16 v11, -0x100000000000000L

    .line 120
    invoke-interface {v1, v11, v12}, Lzf3;->p(J)V

    .line 123
    sget v8, Lot3;->d:F

    .line 125
    const v13, 0x3e428f5c    # 0.19f

    .line 128
    div-float/2addr v8, v13

    .line 129
    cmpl-float v13, v8, v3

    .line 131
    if-lez v13, :cond_0

    .line 133
    move v8, v3

    .line 134
    :cond_0
    invoke-static {v11, v12, v8}, Lad1;->c(JF)J

    .line 137
    move-result-wide v11

    .line 138
    invoke-interface {v1, v11, v12}, Lzf3;->t(J)V

    .line 141
    new-instance v13, Lek8;

    .line 143
    neg-float v8, v6

    .line 144
    mul-float v14, v8, v5

    .line 146
    invoke-interface {v1}, Lzf3;->c()J

    .line 149
    move-result-wide v11

    .line 150
    shr-long/2addr v11, v4

    .line 151
    long-to-int v4, v11

    .line 152
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    move-result v4

    .line 156
    mul-float/2addr v6, v5

    .line 157
    add-float v15, v6, v4

    .line 159
    invoke-static {v9, v10}, Lak6;->f(Lgk8;Lqo6;)F

    .line 162
    move-result v4

    .line 163
    mul-float/2addr v7, v5

    .line 164
    add-float v16, v7, v4

    .line 166
    sub-float/2addr v3, v5

    .line 167
    iget v0, v0, Lwj6;->k0:F

    .line 169
    mul-float v18, v3, v0

    .line 171
    move/from16 v17, v0

    .line 173
    invoke-direct/range {v13 .. v18}, Lek8;-><init>(FFFFF)V

    .line 176
    invoke-interface {v1, v13}, Lzf3;->A0(Lai8;)V

    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-interface {v1, v0}, Lzf3;->r(Z)V

    .line 183
    return-object v2

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
