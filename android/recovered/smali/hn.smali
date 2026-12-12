.class public final Lhn;
.super Landroid/text/TextPaint;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Lbx9;

.field public b:Lfp9;

.field public c:B

.field public d:Luh8;

.field public e:Lad1;

.field public f:Lph0;

.field public g:Lf92;

.field public h:Lln8;

.field public i:Lhh2;


# virtual methods
.method public final a()Lbx9;
    .locals 1

    .line 1
    iget-object v0, p0, Lhn;->a:Lbx9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lbx9;

    .line 8
    invoke-direct {v0, p0}, Lbx9;-><init>(Landroid/graphics/Paint;)V

    .line 11
    iput-object v0, p0, Lhn;->a:Lbx9;

    .line 13
    return-object v0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhn;->c:B

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lhn;->a()Lbx9;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lbx9;->s(I)V

    .line 13
    iput-byte p1, p0, Lhn;->c:B

    .line 15
    return-void
.end method

.method public final c(Lph0;JF)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    iput-object v0, p0, Lhn;->g:Lf92;

    .line 6
    iput-object v0, p0, Lhn;->f:Lph0;

    .line 8
    iput-object v0, p0, Lhn;->h:Lln8;

    .line 10
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v1, p1, Lhs8;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    check-cast p1, Lhs8;

    .line 20
    iget-wide p1, p1, Lhs8;->a:J

    .line 22
    invoke-static {p1, p2, p4}, Lu29;->i(JF)J

    .line 25
    move-result-wide p1

    .line 26
    invoke-virtual {p0, p1, p2}, Lhn;->d(J)V

    .line 29
    return-void

    .line 30
    :cond_1
    instance-of v1, p1, Lph8;

    .line 32
    if-eqz v1, :cond_6

    .line 34
    iget-object v1, p0, Lhn;->f:Lph0;

    .line 36
    invoke-static {v1, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_3

    .line 43
    iget-object v1, p0, Lhn;->h:Lln8;

    .line 45
    if-nez v1, :cond_2

    .line 47
    move v1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-wide v3, v1, Lln8;->a:J

    .line 51
    invoke-static {v3, v4, p2, p3}, Lln8;->a(JJ)Z

    .line 54
    move-result v1

    .line 55
    :goto_0
    if-nez v1, :cond_4

    .line 57
    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 62
    cmp-long v1, p2, v3

    .line 64
    if-eqz v1, :cond_4

    .line 66
    iput-object p1, p0, Lhn;->f:Lph0;

    .line 68
    new-instance v1, Lln8;

    .line 70
    invoke-direct {v1, p2, p3}, Lln8;-><init>(J)V

    .line 73
    iput-object v1, p0, Lhn;->h:Lln8;

    .line 75
    new-instance v1, Lgn;

    .line 77
    invoke-direct {v1, p1, p2, p3, v2}, Lgn;-><init>(Ljava/lang/Object;JB)V

    .line 80
    invoke-static {v1}, Ljq8;->b(Lc93;)Lf92;

    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lhn;->g:Lf92;

    .line 86
    :cond_4
    invoke-virtual {p0}, Lhn;->a()Lbx9;

    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lhn;->g:Lf92;

    .line 92
    if-eqz p2, :cond_5

    .line 94
    invoke-virtual {p2}, Lf92;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Landroid/graphics/Shader;

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move-object p2, v0

    .line 102
    :goto_1
    invoke-virtual {p1, p2}, Lbx9;->y(Landroid/graphics/Shader;)V

    .line 105
    iput-object v0, p0, Lhn;->e:Lad1;

    .line 107
    invoke-static {p0, p4}, Loo6;->W(Landroid/text/TextPaint;F)V

    .line 110
    return-void

    .line 111
    :cond_6
    invoke-static {}, Lud1;->c()V

    .line 114
    return-void
.end method

.method public final d(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhn;->e:Lad1;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-wide v0, v0, Lad1;->a:J

    .line 9
    invoke-static {v0, v1, p1, p2}, Lj2a;->a(JJ)Z

    .line 12
    move-result v0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 15
    const-wide/16 v0, 0x10

    .line 17
    cmp-long v0, p1, v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    new-instance v0, Lad1;

    .line 23
    invoke-direct {v0, p1, p2}, Lad1;-><init>(J)V

    .line 26
    iput-object v0, p0, Lhn;->e:Lad1;

    .line 28
    invoke-static {p1, p2}, Lx34;->f0(J)I

    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lhn;->g:Lf92;

    .line 38
    iput-object p1, p0, Lhn;->f:Lph0;

    .line 40
    iput-object p1, p0, Lhn;->h:Lln8;

    .line 42
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 45
    :cond_1
    return-void
.end method

.method public final e(Lhh2;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lhn;->i:Lhh2;

    .line 6
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 12
    iput-object p1, p0, Lhn;->i:Lhh2;

    .line 14
    sget-object v0, Lfx2;->h:Lfx2;

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 24
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    return-void

    .line 28
    :cond_1
    instance-of v0, p1, Leb9;

    .line 30
    if-eqz v0, :cond_2

    .line 32
    invoke-virtual {p0}, Lhn;->a()Lbx9;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lbx9;->C(I)V

    .line 40
    invoke-virtual {p0}, Lhn;->a()Lbx9;

    .line 43
    move-result-object v0

    .line 44
    check-cast p1, Leb9;

    .line 46
    iget v1, p1, Leb9;->h:F

    .line 48
    invoke-virtual {v0, v1}, Lbx9;->B(F)V

    .line 51
    invoke-virtual {p0}, Lhn;->a()Lbx9;

    .line 54
    move-result-object v0

    .line 55
    iget v1, p1, Leb9;->i:F

    .line 57
    iget-object v0, v0, Lbx9;->Z:Ljava/lang/Object;

    .line 59
    check-cast v0, Landroid/graphics/Paint;

    .line 61
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 64
    invoke-virtual {p0}, Lhn;->a()Lbx9;

    .line 67
    move-result-object v0

    .line 68
    iget v1, p1, Leb9;->k:I

    .line 70
    invoke-virtual {v0, v1}, Lbx9;->A(I)V

    .line 73
    invoke-virtual {p0}, Lhn;->a()Lbx9;

    .line 76
    move-result-object v0

    .line 77
    iget v1, p1, Leb9;->j:I

    .line 79
    invoke-virtual {v0, v1}, Lbx9;->z(I)V

    .line 82
    invoke-virtual {p0}, Lhn;->a()Lbx9;

    .line 85
    move-result-object p0

    .line 86
    iget-object p1, p1, Leb9;->l:Lnl;

    .line 88
    invoke-virtual {p0, p1}, Lbx9;->x(Lnl;)V

    .line 91
    return-void

    .line 92
    :cond_2
    invoke-static {}, Lud1;->c()V

    .line 95
    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Luh8;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lhn;->d:Luh8;

    .line 6
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 12
    iput-object p1, p0, Lhn;->d:Luh8;

    .line 14
    sget-object v0, Luh8;->d:Luh8;

    .line 16
    invoke-virtual {p1, v0}, Luh8;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 22
    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lhn;->d:Luh8;

    .line 28
    iget v0, p1, Luh8;->c:F

    .line 30
    const/4 v1, 0x0

    .line 31
    cmpg-float v1, v0, v1

    .line 33
    if-nez v1, :cond_2

    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_2
    iget-wide v1, p1, Luh8;->b:J

    .line 38
    const/16 p1, 0x20

    .line 40
    shr-long/2addr v1, p1

    .line 41
    long-to-int p1, v1

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    move-result p1

    .line 46
    iget-object v1, p0, Lhn;->d:Luh8;

    .line 48
    iget-wide v1, v1, Luh8;->b:J

    .line 50
    const-wide v3, 0xffffffffL

    .line 55
    and-long/2addr v1, v3

    .line 56
    long-to-int v1, v1

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    move-result v1

    .line 61
    iget-object v2, p0, Lhn;->d:Luh8;

    .line 63
    iget-wide v2, v2, Luh8;->a:J

    .line 65
    invoke-static {v2, v3}, Lx34;->f0(J)I

    .line 68
    move-result v2

    .line 69
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lfp9;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lhn;->b:Lfp9;

    .line 6
    invoke-static {v0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 12
    iput-object p1, p0, Lhn;->b:Lfp9;

    .line 14
    iget p1, p1, Lfp9;->a:I

    .line 16
    or-int/lit8 v0, p1, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, p1, :cond_1

    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move p1, v1

    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 28
    iget-object p1, p0, Lhn;->b:Lfp9;

    .line 30
    iget p1, p1, Lfp9;->a:I

    .line 32
    or-int/lit8 v0, p1, 0x2

    .line 34
    if-ne v0, p1, :cond_2

    .line 36
    move v1, v2

    .line 37
    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 40
    :cond_3
    :goto_1
    return-void
.end method
