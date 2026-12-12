.class public final Lyj6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lm96;


# instance fields
.field public final synthetic X:Lgk8;

.field public final synthetic Y:Lh66;

.field public final synthetic Z:Lqo6;

.field public final synthetic i0:[Lsc4;

.field public final synthetic j0:Z

.field public final synthetic k0:F

.field public final synthetic l0:Lpr1;

.field public final synthetic m0:Loo;

.field public final synthetic n0:Loo;

.field public final synthetic o0:Lh66;

.field public final synthetic p0:Z


# direct methods
.method public constructor <init>(Lgk8;Lh66;Lqo6;[Lsc4;ZFLpr1;Loo;Loo;Lh66;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyj6;->X:Lgk8;

    .line 6
    iput-object p2, p0, Lyj6;->Y:Lh66;

    .line 8
    iput-object p3, p0, Lyj6;->Z:Lqo6;

    .line 10
    iput-object p4, p0, Lyj6;->i0:[Lsc4;

    .line 12
    iput-boolean p5, p0, Lyj6;->j0:Z

    .line 14
    iput p6, p0, Lyj6;->k0:F

    .line 16
    iput-object p7, p0, Lyj6;->l0:Lpr1;

    .line 18
    iput-object p8, p0, Lyj6;->m0:Loo;

    .line 20
    iput-object p9, p0, Lyj6;->n0:Loo;

    .line 22
    iput-object p10, p0, Lyj6;->o0:Lh66;

    .line 24
    iput-boolean p11, p0, Lyj6;->p0:Z

    .line 26
    return-void
.end method


# virtual methods
.method public final J0(IJJ)J
    .locals 6

    .line 1
    iget-object p2, p0, Lyj6;->Y:Lh66;

    .line 3
    invoke-static {p2}, Lak6;->g(Lh66;)Z

    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 9
    const/4 p2, 0x1

    .line 10
    if-ne p1, p2, :cond_0

    .line 12
    const-wide p1, 0xffffffffL

    .line 17
    and-long p3, p4, p1

    .line 19
    long-to-int p3, p3

    .line 20
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p4

    .line 24
    const/4 p5, 0x0

    .line 25
    cmpl-float p4, p4, p5

    .line 27
    if-lez p4, :cond_0

    .line 29
    iget-object v4, p0, Lyj6;->Z:Lqo6;

    .line 31
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    move-result v5

    .line 35
    iget-object v0, p0, Lyj6;->i0:[Lsc4;

    .line 37
    iget-object v1, p0, Lyj6;->X:Lgk8;

    .line 39
    iget-boolean v2, p0, Lyj6;->j0:Z

    .line 41
    iget-object v3, p0, Lyj6;->Y:Lh66;

    .line 43
    invoke-static/range {v0 .. v5}, Lak6;->h([Lsc4;Lgk8;ZLh66;Lqo6;F)F

    .line 46
    move-result p0

    .line 47
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    move-result p3

    .line 51
    int-to-long p3, p3

    .line 52
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    move-result p0

    .line 56
    int-to-long v0, p0

    .line 57
    const/16 p0, 0x20

    .line 59
    shl-long/2addr p3, p0

    .line 60
    and-long p0, v0, p1

    .line 62
    or-long/2addr p0, p3

    .line 63
    return-wide p0

    .line 64
    :cond_0
    const-wide/16 p0, 0x0

    .line 66
    return-wide p0
.end method

.method public final V(JLrp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object p3, p0, Lyj6;->Z:Lqo6;

    .line 3
    invoke-virtual {p3}, Lqo6;->h()F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p3}, Lqo6;->h()F

    .line 16
    move-result p3

    .line 17
    iget-object v2, p0, Lyj6;->X:Lgk8;

    .line 19
    iget v0, v2, Lgk8;->b:F

    .line 21
    neg-float v0, v0

    .line 22
    cmpg-float p3, p3, v0

    .line 24
    if-nez p3, :cond_1

    .line 26
    :goto_0
    new-instance p0, Ln9a;

    .line 28
    const-wide/16 p1, 0x0

    .line 30
    invoke-direct {p0, p1, p2}, Ln9a;-><init>(J)V

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-boolean v10, p0, Lyj6;->p0:Z

    .line 36
    invoke-static {p1, p2}, Ln9a;->c(J)F

    .line 39
    move-result v11

    .line 40
    iget v0, p0, Lyj6;->k0:F

    .line 42
    iget-boolean v1, p0, Lyj6;->j0:Z

    .line 44
    iget-object v3, p0, Lyj6;->i0:[Lsc4;

    .line 46
    iget-object v4, p0, Lyj6;->l0:Lpr1;

    .line 48
    iget-object v5, p0, Lyj6;->Y:Lh66;

    .line 50
    iget-object v6, p0, Lyj6;->Z:Lqo6;

    .line 52
    iget-object v7, p0, Lyj6;->m0:Loo;

    .line 54
    iget-object v8, p0, Lyj6;->n0:Loo;

    .line 56
    iget-object v9, p0, Lyj6;->o0:Lh66;

    .line 58
    invoke-static/range {v0 .. v11}, Lak6;->i(FZLgk8;[Lsc4;Lpr1;Lh66;Lqo6;Loo;Loo;Lh66;ZF)V

    .line 61
    new-instance p0, Ln9a;

    .line 63
    invoke-direct {p0, p1, p2}, Ln9a;-><init>(J)V

    .line 66
    return-object p0
.end method

.method public final e0(IJ)J
    .locals 8

    .line 1
    iget-object v0, p0, Lyj6;->Y:Lh66;

    .line 3
    invoke-static {v0}, Lak6;->g(Lh66;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 12
    const-wide v0, 0xffffffffL

    .line 17
    and-long p1, p2, v0

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p2

    .line 24
    const/4 p3, 0x0

    .line 25
    cmpg-float p2, p2, p3

    .line 27
    if-gez p2, :cond_0

    .line 29
    iget-object p2, p0, Lyj6;->Z:Lqo6;

    .line 31
    invoke-virtual {p2}, Lqo6;->h()F

    .line 34
    move-result p2

    .line 35
    iget-object v3, p0, Lyj6;->X:Lgk8;

    .line 37
    iget v2, v3, Lgk8;->b:F

    .line 39
    neg-float v2, v2

    .line 40
    cmpl-float p2, p2, v2

    .line 42
    if-lez p2, :cond_0

    .line 44
    iget-object v6, p0, Lyj6;->Z:Lqo6;

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    move-result v7

    .line 50
    iget-object v2, p0, Lyj6;->i0:[Lsc4;

    .line 52
    iget-boolean v4, p0, Lyj6;->j0:Z

    .line 54
    iget-object v5, p0, Lyj6;->Y:Lh66;

    .line 56
    invoke-static/range {v2 .. v7}, Lak6;->h([Lsc4;Lgk8;ZLh66;Lqo6;F)F

    .line 59
    move-result p0

    .line 60
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    move-result p1

    .line 64
    int-to-long p1, p1

    .line 65
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    move-result p0

    .line 69
    int-to-long v2, p0

    .line 70
    const/16 p0, 0x20

    .line 72
    shl-long p0, p1, p0

    .line 74
    and-long p2, v2, v0

    .line 76
    or-long/2addr p0, p2

    .line 77
    return-wide p0

    .line 78
    :cond_0
    const-wide/16 p0, 0x0

    .line 80
    return-wide p0
.end method
