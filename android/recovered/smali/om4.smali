.class public final Lom4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmm4;


# instance fields
.field public final a:Lf92;

.field public final synthetic b:Lhn4;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lhn4;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lom4;->b:Lhn4;

    .line 6
    iput-boolean p2, p0, Lom4;->c:Z

    .line 8
    new-instance p2, Ly6;

    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {p2, p1, v0}, Ly6;-><init>(Lhn4;B)V

    .line 14
    invoke-static {p2}, Ljq8;->b(Lc93;)Lf92;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lom4;->a:Lf92;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object p0, p0, Lom4;->b:Lhn4;

    .line 3
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lan4;->q:Lei6;

    .line 9
    sget-object v1, Lei6;->X:Lei6;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lan4;->i()J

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
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lan4;->i()J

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
    iget-object p0, p0, Lom4;->b:Lhn4;

    .line 3
    invoke-virtual {p0}, Lhn4;->h()I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lhn4;->i()I

    .line 10
    move-result p0

    .line 11
    mul-int/lit16 v0, v0, 0x1f4

    .line 13
    add-int/2addr v0, p0

    .line 14
    int-to-float p0, v0

    .line 15
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lom4;->b:Lhn4;

    .line 3
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lan4;->m:I

    .line 9
    neg-int v0, v0

    .line 10
    invoke-virtual {p0}, Lhn4;->j()Lan4;

    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Lan4;->r:I

    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-object p0, p0, Lom4;->b:Lhn4;

    .line 3
    invoke-virtual {p0}, Lhn4;->h()I

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lhn4;->i()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lhn4;->d()Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    mul-int/lit16 v0, v0, 0x1f4

    .line 19
    add-int/2addr v0, v1

    .line 20
    int-to-float p0, v0

    .line 21
    const/high16 v0, 0x42c80000    # 100.0f

    .line 23
    add-float/2addr p0, v0

    .line 24
    return p0

    .line 25
    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    .line 27
    add-int/2addr v0, v1

    .line 28
    int-to-float p0, v0

    .line 29
    return p0
.end method

.method public final e(ILx72;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lom4;->b:Lhn4;

    .line 3
    invoke-static {p0, p1, p2}, Lhn4;->m(Lhn4;ILgf9;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lqr1;->X:Lqr1;

    .line 9
    if-ne p0, p1, :cond_0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 14
    return-object p0
.end method

.method public final f()Lvb1;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Lom4;->c:Z

    .line 4
    iget-object p0, p0, Lom4;->a:Lf92;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    new-instance v1, Lvb1;

    .line 10
    invoke-virtual {p0}, Lf92;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Number;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result p0

    .line 20
    invoke-direct {v1, p0, v0}, Lvb1;-><init>(II)V

    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v1, Lvb1;

    .line 26
    invoke-virtual {p0}, Lf92;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 35
    move-result p0

    .line 36
    invoke-direct {v1, v0, p0}, Lvb1;-><init>(II)V

    .line 39
    return-object v1
.end method
