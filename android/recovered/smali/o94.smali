.class public final synthetic Lo94;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Ln84;

.field public final synthetic Z:Ltz8;

.field public final synthetic i0:Z

.field public final synthetic j0:Lh66;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Lso6;


# direct methods
.method public synthetic constructor <init>(FLn84;Ltz8;ZLh66;Lh66;Lh66;Lso6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lo94;->X:F

    .line 6
    iput-object p2, p0, Lo94;->Y:Ln84;

    .line 8
    iput-object p3, p0, Lo94;->Z:Ltz8;

    .line 10
    iput-boolean p4, p0, Lo94;->i0:Z

    .line 12
    iput-object p5, p0, Lo94;->j0:Lh66;

    .line 14
    iput-object p6, p0, Lo94;->k0:Lh66;

    .line 16
    iput-object p7, p0, Lo94;->l0:Lh66;

    .line 18
    iput-object p8, p0, Lo94;->m0:Lso6;

    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lee6;

    .line 3
    sget-object v0, Ls94;->a:Ld18;

    .line 5
    iget-object v0, p0, Lo94;->j0:Lh66;

    .line 7
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Li84;

    .line 13
    iget-wide v1, p1, Lee6;->a:J

    .line 15
    const/16 v3, 0x20

    .line 17
    shr-long/2addr v1, v3

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    move-result v1

    .line 23
    iget v2, p0, Lo94;->X:F

    .line 25
    div-float/2addr v1, v2

    .line 26
    iget-wide v3, p1, Lee6;->a:J

    .line 28
    const-wide v5, 0xffffffffL

    .line 33
    and-long/2addr v3, v5

    .line 34
    long-to-int p1, v3

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result p1

    .line 39
    div-float/2addr p1, v2

    .line 40
    iget-object v2, p0, Lo94;->k0:Lh66;

    .line 42
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Boolean;

    .line 48
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    move-result v3

    .line 52
    sget-object v4, Lk3a;->a:Lk3a;

    .line 54
    if-nez v3, :cond_0

    .line 56
    iget-object p0, v0, Li84;->w:Landroid/graphics/RectF;

    .line 58
    invoke-virtual {p0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_4

    .line 64
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    invoke-interface {v2, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 69
    return-object v4

    .line 70
    :cond_0
    iget-object v3, p0, Lo94;->Y:Ln84;

    .line 72
    iget-object v5, v3, Ln84;->O:Landroid/graphics/RectF;

    .line 74
    invoke-virtual {v5, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 77
    move-result v5

    .line 78
    iget-object v6, p0, Lo94;->Z:Ltz8;

    .line 80
    const/high16 v7, 0x3f000000    # 0.5f

    .line 82
    if-nez v5, :cond_7

    .line 84
    iget v5, v6, Ltz8;->g:F

    .line 86
    cmpl-float v5, v5, v7

    .line 88
    if-lez v5, :cond_1

    .line 90
    iget-object v5, v0, Li84;->t:Landroid/graphics/RectF;

    .line 92
    invoke-virtual {v5, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_1

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    iget-object v5, v3, Ln84;->M:Landroid/graphics/RectF;

    .line 101
    invoke-virtual {v5, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_2

    .line 107
    iget-object p0, p0, Lo94;->l0:Lh66;

    .line 109
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    move-result p1

    .line 119
    xor-int/lit8 p1, p1, 0x1

    .line 121
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p0, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 128
    return-object v4

    .line 129
    :cond_2
    iget-object v5, v3, Ln84;->L:Landroid/graphics/RectF;

    .line 131
    invoke-virtual {v5, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_6

    .line 137
    iget-object v3, v3, Ln84;->N:Landroid/graphics/RectF;

    .line 139
    invoke-virtual {v3, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_3

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    iget-boolean p0, p0, Lo94;->i0:Z

    .line 148
    if-eqz p0, :cond_5

    .line 150
    iget-object p0, v0, Li84;->t:Landroid/graphics/RectF;

    .line 152
    invoke-virtual {p0, v1, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_4

    .line 158
    goto :goto_0

    .line 159
    :cond_4
    return-object v4

    .line 160
    :cond_5
    :goto_0
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Ljava/lang/Boolean;

    .line 166
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    move-result p0

    .line 170
    xor-int/lit8 p0, p0, 0x1

    .line 172
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    move-result-object p0

    .line 176
    invoke-interface {v2, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 179
    return-object v4

    .line 180
    :cond_6
    :goto_1
    const-wide/16 v0, 0x0

    .line 182
    iget-object p0, p0, Lo94;->m0:Lso6;

    .line 184
    invoke-virtual {p0, v0, v1}, Lso6;->i(J)V

    .line 187
    return-object v4

    .line 188
    :cond_7
    :goto_2
    iget p0, v6, Ltz8;->g:F

    .line 190
    cmpl-float p0, p0, v7

    .line 192
    if-lez p0, :cond_8

    .line 194
    const/4 p0, 0x0

    .line 195
    goto :goto_3

    .line 196
    :cond_8
    const/high16 p0, 0x3f800000    # 1.0f

    .line 198
    :goto_3
    invoke-static {v6, p0}, Ltz8;->a(Ltz8;F)V

    .line 201
    return-object v4
.end method
