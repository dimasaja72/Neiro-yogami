.class final Lq96;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Lm96;

.field public final c:Lp96;


# direct methods
.method public constructor <init>(Lm96;Lp96;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq96;->b:Lm96;

    .line 6
    iput-object p2, p0, Lq96;->c:Lp96;

    .line 8
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 2

    .line 1
    new-instance v0, Lt96;

    .line 3
    iget-object v1, p0, Lq96;->b:Lm96;

    .line 5
    iget-object p0, p0, Lq96;->c:Lp96;

    .line 7
    invoke-direct {v0, v1, p0}, Lt96;-><init>(Lm96;Lp96;)V

    .line 10
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lq96;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lq96;

    .line 9
    iget-object v0, p1, Lq96;->b:Lm96;

    .line 11
    iget-object v2, p0, Lq96;->b:Lm96;

    .line 13
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    iget-object p1, p1, Lq96;->c:Lp96;

    .line 22
    iget-object p0, p0, Lq96;->c:Lp96;

    .line 24
    invoke-static {p1, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 30
    return v1

    .line 31
    :cond_2
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 3

    .line 1
    check-cast p1, Lt96;

    .line 3
    iget-object v0, p0, Lq96;->b:Lm96;

    .line 5
    iput-object v0, p1, Lt96;->t0:Lm96;

    .line 7
    iget-object v0, p1, Lt96;->u0:Lp96;

    .line 9
    iget-object v1, v0, Lp96;->a:Lt96;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v1, p1, :cond_0

    .line 14
    iput-object v2, v0, Lp96;->a:Lt96;

    .line 16
    iput-object v2, v0, Lp96;->d:Lpr1;

    .line 18
    sget-object v1, Lu96;->a:Lh16;

    .line 20
    iput-object v1, v0, Lp96;->c:Lc93;

    .line 22
    :cond_0
    iget-object p0, p0, Lq96;->c:Lp96;

    .line 24
    if-nez p0, :cond_1

    .line 26
    new-instance v0, Lp96;

    .line 28
    invoke-direct {v0}, Lp96;-><init>()V

    .line 31
    iput-object v0, p1, Lt96;->u0:Lp96;

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eq p0, v0, :cond_2

    .line 36
    iput-object p0, p1, Lt96;->u0:Lp96;

    .line 38
    move-object v0, p0

    .line 39
    :cond_2
    :goto_0
    iget-boolean p0, p1, Lzz5;->s0:Z

    .line 41
    if-eqz p0, :cond_3

    .line 43
    iput-object p1, v0, Lp96;->a:Lt96;

    .line 45
    iput-object v2, v0, Lp96;->b:Lt96;

    .line 47
    iput-object v2, p1, Lt96;->v0:Lt96;

    .line 49
    new-instance p0, Liy4;

    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {p0, p1, v1}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 55
    iput-object p0, v0, Lp96;->c:Lc93;

    .line 57
    invoke-virtual {p1}, Lzz5;->i1()Lpr1;

    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v0, Lp96;->d:Lpr1;

    .line 63
    :cond_3
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq96;->b:Lm96;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lq96;->c:Lp96;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method
