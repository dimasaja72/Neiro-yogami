.class public final Lt86;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Z

.field public final synthetic k0:Lez1;

.field public final synthetic l0:F

.field public final synthetic m0:F

.field public final synthetic n0:Lc93;

.field public final synthetic o0:[F

.field public final synthetic p0:F

.field public final synthetic q0:F

.field public final synthetic r0:Z

.field public final synthetic s0:F


# direct methods
.method public constructor <init>(Lez1;FFLc93;[FFFZFLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt86;->k0:Lez1;

    .line 3
    iput p2, p0, Lt86;->l0:F

    .line 5
    iput p3, p0, Lt86;->m0:F

    .line 7
    iput-object p4, p0, Lt86;->n0:Lc93;

    .line 9
    iput-object p5, p0, Lt86;->o0:[F

    .line 11
    iput p6, p0, Lt86;->p0:F

    .line 13
    iput p7, p0, Lt86;->q0:F

    .line 15
    iput-boolean p8, p0, Lt86;->r0:Z

    .line 17
    iput p9, p0, Lt86;->s0:F

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lgf9;-><init>(ILrp1;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lt86;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt86;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lt86;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 11

    .line 1
    new-instance v0, Lt86;

    .line 3
    iget-boolean v8, p0, Lt86;->r0:Z

    .line 5
    iget v9, p0, Lt86;->s0:F

    .line 7
    iget-object v1, p0, Lt86;->k0:Lez1;

    .line 9
    iget v2, p0, Lt86;->l0:F

    .line 11
    iget v3, p0, Lt86;->m0:F

    .line 13
    iget-object v4, p0, Lt86;->n0:Lc93;

    .line 15
    iget-object v5, p0, Lt86;->o0:[F

    .line 17
    iget v6, p0, Lt86;->p0:F

    .line 19
    iget v7, p0, Lt86;->q0:F

    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lt86;-><init>(Lez1;FFLc93;[FFFZFLrp1;)V

    .line 25
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lt86;->j0:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 22
    iput-boolean v1, p0, Lt86;->j0:Z

    .line 24
    const-wide/16 v2, 0xdac

    .line 26
    invoke-static {v2, v3, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lqr1;->X:Lqr1;

    .line 32
    if-ne p1, v0, :cond_2

    .line 34
    return-object v0

    .line 35
    :cond_2
    :goto_0
    iget-object p1, p0, Lt86;->k0:Lez1;

    .line 37
    invoke-virtual {p1}, Lez1;->d()F

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Lez1;->e()F

    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1}, Lez1;->h()F

    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 55
    const/4 v3, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/high16 v4, 0x41200000    # 10.0f

    .line 59
    div-float/2addr v3, v4

    .line 60
    :goto_1
    const/high16 v4, 0x3f400000    # 0.75f

    .line 62
    mul-float/2addr v4, v3

    .line 63
    const v5, -0x41b33333    # -0.2f

    .line 66
    const v6, 0x3e4ccccd    # 0.2f

    .line 69
    invoke-static {v4, v5, v6}, Lcf2;->p(FFF)F

    .line 72
    move-result v4

    .line 73
    const/high16 v7, 0x3f800000    # 1.0f

    .line 75
    sub-float v4, v7, v4

    .line 77
    div-float/2addr v0, v4

    .line 78
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    move-result-object v0

    .line 82
    const/high16 v4, 0x3e800000    # 0.25f

    .line 84
    mul-float/2addr v3, v4

    .line 85
    invoke-static {v3, v5, v6}, Lcf2;->p(FFF)F

    .line 88
    move-result v3

    .line 89
    sub-float v3, v7, v3

    .line 91
    mul-float/2addr v3, v2

    .line 92
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    move-result-object v2

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 101
    move-result v0

    .line 102
    check-cast v2, Ljava/lang/Number;

    .line 104
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 107
    move-result v2

    .line 108
    iget v3, p0, Lt86;->l0:F

    .line 110
    mul-float/2addr v0, v3

    .line 111
    iget v4, p0, Lt86;->m0:F

    .line 113
    mul-float/2addr v4, v2

    .line 114
    invoke-virtual {p1}, Lez1;->g()F

    .line 117
    move-result p1

    .line 118
    sget-object v2, Lv86;->a:Ljava/util/List;

    .line 120
    iget v2, p0, Lt86;->q0:F

    .line 122
    iget-boolean v5, p0, Lt86;->r0:Z

    .line 124
    iget v6, p0, Lt86;->s0:F

    .line 126
    if-eqz v5, :cond_4

    .line 128
    sub-float v5, v2, v6

    .line 130
    add-float/2addr p1, v7

    .line 131
    mul-float/2addr p1, v3

    .line 132
    sub-float/2addr v5, p1

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    mul-float/2addr p1, v3

    .line 135
    add-float v5, p1, v6

    .line 137
    :goto_2
    const/high16 p1, 0x40000000    # 2.0f

    .line 139
    div-float v6, v3, p1

    .line 141
    add-float/2addr v6, v5

    .line 142
    iget-object v5, p0, Lt86;->n0:Lc93;

    .line 144
    invoke-interface {v5}, Lc93;->a()Ljava/lang/Object;

    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljava/lang/Number;

    .line 150
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 153
    move-result v5

    .line 154
    add-float/2addr v5, v6

    .line 155
    const/4 v6, 0x0

    .line 156
    iget-object v7, p0, Lt86;->o0:[F

    .line 158
    aget v6, v7, v6

    .line 160
    add-float/2addr v5, v6

    .line 161
    div-float v8, v0, p1

    .line 163
    sub-float/2addr v5, v8

    .line 164
    aget v1, v7, v1

    .line 166
    iget p0, p0, Lt86;->p0:F

    .line 168
    invoke-static {p0, v4, p1, v1}, Ldr1;->A(FFFF)F

    .line 171
    move-result p1

    .line 172
    const-string v7, " top="

    .line 174
    const-string v8, " w="

    .line 176
    const-string v9, "lens left="

    .line 178
    invoke-static {v9, v5, v7, p1, v8}, Ldr1;->n(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    move-result-object p1

    .line 182
    const-string v5, " h="

    .line 184
    const-string v7, " bar="

    .line 186
    invoke-static {p1, v0, v5, v4, v7}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 189
    const-string v0, ","

    .line 191
    const-string v4, " capsule="

    .line 193
    invoke-static {p1, v6, v0, v1, v4}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 196
    const-string v0, " x "

    .line 198
    const-string v1, " tab="

    .line 200
    invoke-static {p1, v2, v0, p0, v1}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 203
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    move-result-object p0

    .line 210
    const-string p1, "AuvalysStage"

    .line 212
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    sget-object p0, Lk3a;->a:Lk3a;

    .line 217
    return-object p0
.end method
