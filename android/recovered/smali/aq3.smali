.class final Laq3;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Lj56;


# direct methods
.method public constructor <init>(Lj56;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laq3;->b:Lj56;

    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 1

    .line 1
    new-instance v0, Leq3;

    .line 3
    invoke-direct {v0}, Lzz5;-><init>()V

    .line 6
    iget-object p0, p0, Laq3;->b:Lj56;

    .line 8
    iput-object p0, v0, Leq3;->t0:Lj56;

    .line 10
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Laq3;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Laq3;

    .line 13
    iget-object p1, p1, Laq3;->b:Lj56;

    .line 15
    iget-object p0, p0, Laq3;->b:Lj56;

    .line 17
    invoke-static {p1, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final g(Lzz5;)V
    .locals 1

    .line 1
    check-cast p1, Leq3;

    .line 3
    iget-object v0, p1, Leq3;->t0:Lj56;

    .line 5
    iget-object p0, p0, Laq3;->b:Lj56;

    .line 7
    invoke-static {v0, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-virtual {p1}, Leq3;->w1()V

    .line 16
    iput-object p0, p1, Leq3;->t0:Lj56;

    .line 18
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Laq3;->b:Lj56;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 9
    return p0
.end method
