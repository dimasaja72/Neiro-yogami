.class final Lhq9;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Lcs9;


# direct methods
.method public constructor <init>(Lcs9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhq9;->b:Lcs9;

    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 1

    .line 1
    new-instance v0, Liq9;

    .line 3
    iget-object p0, p0, Lhq9;->b:Lcs9;

    .line 5
    invoke-direct {v0, p0}, Liq9;-><init>(Lcs9;)V

    .line 8
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lhq9;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lhq9;

    .line 13
    iget-object p1, p1, Lhq9;->b:Lcs9;

    .line 15
    iget-object p0, p0, Lhq9;->b:Lcs9;

    .line 17
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 3

    .line 1
    check-cast p1, Liq9;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p1}, Lmz;->a0(Lc82;)Lbj4;

    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lbj4;->E0:Lli4;

    .line 12
    iget-object p0, p0, Lhq9;->b:Lcs9;

    .line 14
    invoke-static {p0, v0}, Lpz8;->l(Lcs9;Lli4;)Lcs9;

    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lpk1;->l:Lpj2;

    .line 20
    invoke-static {p1, v0}, Lri0;->T(Lmk1;Lwh7;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ls33;

    .line 26
    invoke-virtual {p1, p0, v0}, Liq9;->u1(Lcs9;Ls33;)V

    .line 29
    iget-object v0, p1, Liq9;->v0:Lfi8;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/16 v1, 0x17

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v2, v2, p0, v1}, Lfi8;->a(Lfi8;Lli4;Lr82;Lcs9;I)V

    .line 39
    invoke-static {p1}, Lqe2;->M(Lti4;)V

    .line 42
    return-void

    .line 43
    :cond_0
    const-string p0, "Min size state is not set."

    .line 45
    invoke-static {p0}, Low2;->b(Ljava/lang/String;)Lhh1;

    .line 48
    move-result-object p0

    .line 49
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhq9;->b:Lcs9;

    .line 3
    invoke-virtual {p0}, Lcs9;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
