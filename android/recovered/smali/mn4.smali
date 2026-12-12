.class public final Lmn4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmm4;


# instance fields
.field public final synthetic a:Lxk4;


# direct methods
.method public constructor <init>(Lxk4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmn4;->a:Lxk4;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object p0, p0, Lmn4;->a:Lxk4;

    .line 3
    invoke-virtual {p0}, Lxk4;->h()Llk4;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Llk4;->t:Lei6;

    .line 9
    sget-object v1, Lei6;->X:Lei6;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    invoke-virtual {p0}, Lxk4;->h()Llk4;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Llk4;->i()J

    .line 20
    move-result-wide v0

    .line 21
    const-wide v2, 0xffffffffL

    .line 26
    and-long/2addr v0, v2

    .line 27
    :goto_0
    long-to-int p0, v0

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lxk4;->h()Llk4;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Llk4;->i()J

    .line 36
    move-result-wide v0

    .line 37
    const/16 p0, 0x20

    .line 39
    shr-long/2addr v0, p0

    .line 40
    goto :goto_0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object p0, p0, Lmn4;->a:Lxk4;

    .line 3
    invoke-virtual {p0}, Lxk4;->g()I

    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lxk4;->c:Lpk4;

    .line 9
    iget-object p0, p0, Lpk4;->c:Lro6;

    .line 11
    invoke-virtual {p0}, Lro6;->h()I

    .line 14
    move-result p0

    .line 15
    mul-int/lit16 v0, v0, 0x1f4

    .line 17
    add-int/2addr v0, p0

    .line 18
    int-to-float p0, v0

    .line 19
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lmn4;->a:Lxk4;

    .line 3
    invoke-virtual {p0}, Lxk4;->h()Llk4;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Llk4;->q:I

    .line 9
    neg-int v0, v0

    .line 10
    invoke-virtual {p0}, Lxk4;->h()Llk4;

    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Llk4;->u:I

    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-object p0, p0, Lmn4;->a:Lxk4;

    .line 3
    invoke-virtual {p0}, Lxk4;->g()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lxk4;->c:Lpk4;

    .line 9
    iget-object v1, v1, Lpk4;->c:Lro6;

    .line 11
    invoke-virtual {v1}, Lro6;->h()I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lxk4;->d()Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    mul-int/lit16 v0, v0, 0x1f4

    .line 23
    add-int/2addr v0, v1

    .line 24
    int-to-float p0, v0

    .line 25
    const/high16 v0, 0x42c80000    # 100.0f

    .line 27
    add-float/2addr p0, v0

    .line 28
    return p0

    .line 29
    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    .line 31
    add-int/2addr v0, v1

    .line 32
    int-to-float p0, v0

    .line 33
    return p0
.end method

.method public final e(ILx72;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lxk4;->u:Lf44;

    .line 3
    iget-object p0, p0, Lmn4;->a:Lxk4;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v0, Len3;

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v0, p0, p1, v1, v2}, Len3;-><init>(Ll88;ILrp1;B)V

    .line 15
    sget-object p1, Lm66;->X:Lm66;

    .line 17
    invoke-virtual {p0, p1, v0, p2}, Lxk4;->c(Lm66;Ls93;Lsp1;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lk3a;->a:Lk3a;

    .line 23
    sget-object p2, Lqr1;->X:Lqr1;

    .line 25
    if-ne p0, p2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p0, p1

    .line 29
    :goto_0
    if-ne p0, p2, :cond_1

    .line 31
    return-object p0

    .line 32
    :cond_1
    return-object p1
.end method

.method public final f()Lvb1;
    .locals 1

    .line 1
    new-instance p0, Lvb1;

    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Lvb1;-><init>(II)V

    .line 7
    return-object p0
.end method
