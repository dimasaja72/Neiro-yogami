.class public abstract Lan6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lh3;

.field public static final b:Lrm6;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v10, Lh3;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v10, v0}, Lh3;-><init>(B)V

    .line 7
    sput-object v10, Lan6;->a:Lh3;

    .line 9
    sget-object v7, Lsp8;->Z:Lsp8;

    .line 11
    new-instance v8, Lyk4;

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {v8, v0}, Lyk4;-><init>(B)V

    .line 17
    sget-object v0, Lem2;->X:Lem2;

    .line 19
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 22
    move-result-object v9

    .line 23
    const/4 v0, 0x0

    .line 24
    const/16 v1, 0xf

    .line 26
    invoke-static {v0, v0, v0, v0, v1}, Lxm1;->b(IIIII)J

    .line 29
    move-result-wide v11

    .line 30
    new-instance v0, Lrm6;

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct/range {v0 .. v12}, Lrm6;-><init>(IIIIIILsp8;Lcm5;Lpr1;Lr82;J)V

    .line 41
    sput-object v0, Lan6;->b:Lrm6;

    .line 43
    return-void
.end method

.method public static final a(Lrm6;I)J
    .locals 9

    .line 1
    iget v0, p0, Lrm6;->c:I

    .line 3
    iget v1, p0, Lrm6;->b:I

    .line 5
    add-int v2, v0, v1

    .line 7
    int-to-long v3, p1

    .line 8
    int-to-long v5, v2

    .line 9
    mul-long/2addr v3, v5

    .line 10
    iget p1, p0, Lrm6;->f:I

    .line 12
    neg-int p1, p1

    .line 13
    int-to-long v5, p1

    .line 14
    add-long/2addr v3, v5

    .line 15
    iget v2, p0, Lrm6;->d:I

    .line 17
    int-to-long v5, v2

    .line 18
    add-long/2addr v3, v5

    .line 19
    int-to-long v5, v0

    .line 20
    sub-long/2addr v3, v5

    .line 21
    iget-object v0, p0, Lrm6;->e:Lei6;

    .line 23
    sget-object v5, Lei6;->Y:Lei6;

    .line 25
    if-ne v0, v5, :cond_0

    .line 27
    invoke-virtual {p0}, Lrm6;->i()J

    .line 30
    move-result-wide v5

    .line 31
    const/16 v0, 0x20

    .line 33
    shr-long/2addr v5, v0

    .line 34
    :goto_0
    long-to-int v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p0}, Lrm6;->i()J

    .line 39
    move-result-wide v5

    .line 40
    const-wide v7, 0xffffffffL

    .line 45
    and-long/2addr v5, v7

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object p0, p0, Lrm6;->n:Lsp8;

    .line 49
    invoke-virtual {p0, v0, v1, p1, v2}, Lsp8;->x(IIII)I

    .line 52
    move-result p0

    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {p0, p1, v0}, Lcf2;->q(III)I

    .line 57
    move-result p0

    .line 58
    sub-int/2addr v0, p0

    .line 59
    int-to-long p0, v0

    .line 60
    sub-long/2addr v3, p0

    .line 61
    const-wide/16 p0, 0x0

    .line 63
    cmp-long v0, v3, p0

    .line 65
    if-gez v0, :cond_1

    .line 67
    return-wide p0

    .line 68
    :cond_1
    return-wide v3
.end method

.method public static final b(ILc93;Lqj1;I)Ln52;
    .locals 5

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 6
    move p0, v0

    .line 7
    :cond_0
    new-array p3, v0, [Ljava/lang/Object;

    .line 9
    sget-object v1, Ln52;->H:Lf44;

    .line 11
    move-object v2, p2

    .line 12
    check-cast v2, Lya3;

    .line 14
    invoke-virtual {v2, p0}, Lya3;->e(I)Z

    .line 17
    move-result v2

    .line 18
    move-object v3, p2

    .line 19
    check-cast v3, Lya3;

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4}, Lya3;->d(F)Z

    .line 25
    move-result v3

    .line 26
    or-int/2addr v2, v3

    .line 27
    move-object v3, p2

    .line 28
    check-cast v3, Lya3;

    .line 30
    invoke-virtual {v3, p1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    or-int/2addr v2, v3

    .line 35
    check-cast p2, Lya3;

    .line 37
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    if-nez v2, :cond_1

    .line 43
    sget-object v2, Lpj1;->a:Lek;

    .line 45
    if-ne v3, v2, :cond_2

    .line 47
    :cond_1
    new-instance v3, Lfe2;

    .line 49
    invoke-direct {v3, p0, p1}, Lfe2;-><init>(ILc93;)V

    .line 52
    invoke-virtual {p2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 55
    :cond_2
    check-cast v3, Lc93;

    .line 57
    invoke-static {p3, v1, v3, p2, v0}, Lyd2;->Y([Ljava/lang/Object;Le68;Lc93;Lqj1;I)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ln52;

    .line 63
    iget-object p2, p0, Ln52;->G:Luo6;

    .line 65
    invoke-virtual {p2, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 68
    return-object p0
.end method
