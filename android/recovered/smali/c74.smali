.class public final Lc74;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lm96;


# instance fields
.field public final synthetic X:Lhu7;

.field public final synthetic Y:F

.field public final synthetic Z:Lei3;

.field public final synthetic i0:Lh66;

.field public final synthetic j0:Lh66;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Lpr1;

.field public final synthetic m0:F


# direct methods
.method public constructor <init>(Lhu7;FLei3;Lh66;Lh66;Lh66;Lpr1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc74;->X:Lhu7;

    .line 6
    iput p2, p0, Lc74;->Y:F

    .line 8
    iput-object p3, p0, Lc74;->Z:Lei3;

    .line 10
    iput-object p4, p0, Lc74;->i0:Lh66;

    .line 12
    iput-object p5, p0, Lc74;->j0:Lh66;

    .line 14
    iput-object p6, p0, Lc74;->k0:Lh66;

    .line 16
    iput-object p7, p0, Lc74;->l0:Lpr1;

    .line 18
    iput p8, p0, Lc74;->m0:F

    .line 20
    return-void
.end method


# virtual methods
.method public final J0(IJJ)J
    .locals 8

    .line 1
    iget-object p2, p0, Lc74;->i0:Lh66;

    .line 3
    invoke-interface {p2}, Lf39;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_6

    .line 15
    const/4 p2, 0x1

    .line 16
    if-ne p1, p2, :cond_6

    .line 18
    const-wide v0, 0xffffffffL

    .line 23
    and-long p3, p4, v0

    .line 25
    long-to-int p1, p3

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    move-result p3

    .line 30
    const/4 p4, 0x0

    .line 31
    cmpg-float p3, p3, p4

    .line 33
    if-gtz p3, :cond_0

    .line 35
    goto/16 :goto_0

    .line 37
    :cond_0
    iget-object p3, p0, Lc74;->X:Lhu7;

    .line 39
    iget-object p5, p3, Lhu7;->e:Lk29;

    .line 41
    iget-object v2, p3, Lhu7;->d:Luo6;

    .line 43
    iget-object v3, p3, Lhu7;->a:Lqo6;

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz p5, :cond_1

    .line 48
    invoke-virtual {p5, v4}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 51
    :cond_1
    iput-object v4, p3, Lhu7;->e:Lk29;

    .line 53
    iput-boolean p2, p3, Lhu7;->c:Z

    .line 55
    invoke-virtual {v3}, Lqo6;->h()F

    .line 58
    move-result p2

    .line 59
    iget p5, p3, Lhu7;->b:F

    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 63
    cmpg-float v5, p5, v4

    .line 65
    if-gez v5, :cond_2

    .line 67
    move p5, v4

    .line 68
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 71
    move-result v5

    .line 72
    const v6, 0x3f7fbe77    # 0.999f

    .line 75
    mul-float/2addr v6, p5

    .line 76
    cmpl-float v7, v5, v6

    .line 78
    if-lez v7, :cond_3

    .line 80
    move v5, v6

    .line 81
    :cond_3
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 84
    move-result p2

    .line 85
    div-float/2addr v5, p5

    .line 86
    sub-float v5, v4, v5

    .line 88
    div-float v5, v4, v5

    .line 90
    sub-float/2addr v5, v4

    .line 91
    mul-float/2addr v5, p5

    .line 92
    const p5, 0x3f0ccccd    # 0.55f

    .line 95
    div-float/2addr v5, p5

    .line 96
    mul-float/2addr v5, p2

    .line 97
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    move-result p2

    .line 101
    add-float/2addr p2, v5

    .line 102
    iget p3, p3, Lhu7;->b:F

    .line 104
    cmpg-float v5, p3, v4

    .line 106
    if-gez v5, :cond_4

    .line 108
    move p3, v4

    .line 109
    :cond_4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 112
    move-result v5

    .line 113
    mul-float/2addr v5, p5

    .line 114
    div-float/2addr v5, p3

    .line 115
    add-float/2addr v5, v4

    .line 116
    div-float p5, v4, v5

    .line 118
    sub-float/2addr v4, p5

    .line 119
    mul-float/2addr v4, p3

    .line 120
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 123
    move-result p2

    .line 124
    mul-float/2addr p2, v4

    .line 125
    invoke-virtual {v3, p2}, Lqo6;->i(F)V

    .line 128
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Ljava/lang/Boolean;

    .line 134
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_5

    .line 140
    iget-object p2, p0, Lc74;->j0:Lh66;

    .line 142
    invoke-interface {p2}, Lf39;->getValue()Ljava/lang/Object;

    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Ljava/lang/Boolean;

    .line 148
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_5

    .line 154
    invoke-virtual {v3}, Lqo6;->h()F

    .line 157
    move-result p2

    .line 158
    iget p3, p0, Lc74;->Y:F

    .line 160
    cmpl-float p2, p2, p3

    .line 162
    if-ltz p2, :cond_5

    .line 164
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    invoke-virtual {v2, p2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 169
    const/16 p2, 0x17

    .line 171
    iget-object p3, p0, Lc74;->Z:Lei3;

    .line 173
    check-cast p3, Lbv6;

    .line 175
    invoke-virtual {p3, p2}, Lbv6;->a(I)V

    .line 178
    iget-object p0, p0, Lc74;->k0:Lh66;

    .line 180
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lc93;

    .line 186
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 189
    :cond_5
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    move-result p0

    .line 193
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    move-result p1

    .line 197
    int-to-long p1, p1

    .line 198
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    move-result p0

    .line 202
    int-to-long p3, p0

    .line 203
    const/16 p0, 0x20

    .line 205
    shl-long p0, p1, p0

    .line 207
    and-long p2, p3, v0

    .line 209
    or-long/2addr p0, p2

    .line 210
    return-wide p0

    .line 211
    :cond_6
    :goto_0
    const-wide/16 p0, 0x0

    .line 213
    return-wide p0
.end method

.method public final V(JLrp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p3, p0, Lc74;->X:Lhu7;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p3, Lhu7;->c:Z

    .line 6
    iget-object v1, p3, Lhu7;->d:Luo6;

    .line 8
    iget-object v2, p0, Lc74;->j0:Lh66;

    .line 10
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 22
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    invoke-virtual {v1, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 27
    :cond_0
    iget-object v3, p3, Lhu7;->a:Lqo6;

    .line 29
    invoke-virtual {v3}, Lqo6;->h()F

    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    cmpg-float v3, v3, v4

    .line 36
    if-gtz v3, :cond_1

    .line 38
    new-instance p0, Ln9a;

    .line 40
    const-wide/16 p1, 0x0

    .line 42
    invoke-direct {p0, p1, p2}, Ln9a;-><init>(J)V

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Boolean;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 58
    invoke-virtual {v1}, Luo6;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 64
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 70
    const/4 v0, 0x1

    .line 71
    :cond_2
    if-eqz v0, :cond_3

    .line 73
    iget v4, p0, Lc74;->m0:F

    .line 75
    :cond_3
    iget-object p0, p0, Lc74;->l0:Lpr1;

    .line 77
    invoke-virtual {p3, p0, v4}, Lhu7;->a(Lpr1;F)V

    .line 80
    new-instance p0, Ln9a;

    .line 82
    invoke-direct {p0, p1, p2}, Ln9a;-><init>(J)V

    .line 85
    return-object p0
.end method

.method public final e0(IJ)J
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_2

    .line 4
    const-wide v1, 0xffffffffL

    .line 9
    and-long p1, p2, v1

    .line 11
    long-to-int p1, p1

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result p2

    .line 16
    const/4 p3, 0x0

    .line 17
    cmpl-float p2, p2, p3

    .line 19
    if-gez p2, :cond_2

    .line 21
    iget-object p0, p0, Lc74;->X:Lhu7;

    .line 23
    iget-object p2, p0, Lhu7;->a:Lqo6;

    .line 25
    iget-object v3, p0, Lhu7;->a:Lqo6;

    .line 27
    invoke-virtual {p2}, Lqo6;->h()F

    .line 30
    move-result p2

    .line 31
    cmpg-float p2, p2, p3

    .line 33
    if-gtz p2, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p2, p0, Lhu7;->e:Lk29;

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz p2, :cond_1

    .line 41
    invoke-virtual {p2, v4}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 44
    :cond_1
    iput-object v4, p0, Lhu7;->e:Lk29;

    .line 46
    iput-boolean v0, p0, Lhu7;->c:Z

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    move-result p0

    .line 52
    invoke-virtual {v3}, Lqo6;->h()F

    .line 55
    move-result p1

    .line 56
    neg-float p1, p1

    .line 57
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 60
    move-result p0

    .line 61
    invoke-virtual {v3}, Lqo6;->h()F

    .line 64
    move-result p1

    .line 65
    add-float/2addr p1, p0

    .line 66
    invoke-virtual {v3, p1}, Lqo6;->i(F)V

    .line 69
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    move-result p1

    .line 73
    int-to-long p1, p1

    .line 74
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    move-result p0

    .line 78
    int-to-long v3, p0

    .line 79
    const/16 p0, 0x20

    .line 81
    shl-long p0, p1, p0

    .line 83
    and-long p2, v3, v1

    .line 85
    or-long/2addr p0, p2

    .line 86
    return-wide p0

    .line 87
    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    .line 89
    return-wide p0
.end method
