.class final La92;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Llja;

.field public final c:Lbi7;


# direct methods
.method public constructor <init>(Llja;Lbi7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La92;->b:Llja;

    .line 6
    iput-object p2, p0, La92;->c:Lbi7;

    .line 8
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 2

    .line 1
    new-instance v0, Lb92;

    .line 3
    invoke-direct {v0}, Ls14;-><init>()V

    .line 6
    iget-object v1, p0, La92;->b:Llja;

    .line 8
    iput-object v1, v0, Lb92;->v0:Llja;

    .line 10
    iget-object p0, p0, La92;->c:Lbi7;

    .line 12
    iput-object p0, v0, Lb92;->w0:Lbi7;

    .line 14
    sget-object p0, Lwi;->m:Loy2;

    .line 16
    iput-object p0, v0, Lb92;->x0:Llja;

    .line 18
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, La92;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, La92;

    .line 11
    iget-object v0, p1, La92;->b:Llja;

    .line 13
    iget-object v1, p0, La92;->b:Llja;

    .line 15
    invoke-static {v1, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object p0, p0, La92;->c:Lbi7;

    .line 23
    iget-object p1, p1, La92;->c:Lbi7;

    .line 25
    if-ne p0, p1, :cond_2

    .line 27
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 2

    .line 1
    check-cast p1, Lb92;

    .line 3
    iget-object v0, p1, Lb92;->v0:Llja;

    .line 5
    iget-object v1, p0, La92;->b:Llja;

    .line 7
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, La92;->c:Lbi7;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p1, Lb92;->w0:Lbi7;

    .line 17
    if-eq p0, v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    iput-object v1, p1, Lb92;->v0:Llja;

    .line 23
    iput-object p0, p1, Lb92;->w0:Lbi7;

    .line 25
    iget-object p0, p1, Ls14;->t0:Llja;

    .line 27
    new-instance v0, Lrq2;

    .line 29
    invoke-direct {v0, v1, p0}, Lrq2;-><init>(Llja;Llja;)V

    .line 32
    iput-object v0, p1, Lb92;->x0:Llja;

    .line 34
    invoke-static {p1}, Lqe2;->M(Lti4;)V

    .line 37
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, La92;->b:Llja;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, La92;->c:Lbi7;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
