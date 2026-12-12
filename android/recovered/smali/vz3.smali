.class final Lvz3;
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

.field public final c:Lxz3;


# direct methods
.method public constructor <init>(Lj56;Lxz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvz3;->b:Lj56;

    .line 6
    iput-object p2, p0, Lvz3;->c:Lxz3;

    .line 8
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 2

    .line 1
    new-instance v0, Lwz3;

    .line 3
    iget-object v1, p0, Lvz3;->c:Lxz3;

    .line 5
    iget-object p0, p0, Lvz3;->b:Lj56;

    .line 7
    invoke-interface {v1, p0}, Lxz3;->a(Lj56;)Lc82;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0}, Ld82;-><init>()V

    .line 14
    iput-object p0, v0, Lwz3;->v0:Lc82;

    .line 16
    invoke-virtual {v0, p0}, Ld82;->u1(Lc82;)Lc82;

    .line 19
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lvz3;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lvz3;

    .line 13
    iget-object v1, p1, Lvz3;->b:Lj56;

    .line 15
    iget-object v3, p0, Lvz3;->b:Lj56;

    .line 17
    invoke-static {v3, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lvz3;->c:Lxz3;

    .line 26
    iget-object p1, p1, Lvz3;->c:Lxz3;

    .line 28
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final g(Lzz5;)V
    .locals 1

    .line 1
    check-cast p1, Lwz3;

    .line 3
    iget-object v0, p0, Lvz3;->c:Lxz3;

    .line 5
    iget-object p0, p0, Lvz3;->b:Lj56;

    .line 7
    invoke-interface {v0, p0}, Lxz3;->a(Lj56;)Lc82;

    .line 10
    move-result-object p0

    .line 11
    iget-object v0, p1, Lwz3;->v0:Lc82;

    .line 13
    invoke-virtual {p1, v0}, Ld82;->v1(Lc82;)V

    .line 16
    iput-object p0, p1, Lwz3;->v0:Lc82;

    .line 18
    invoke-virtual {p1, p0}, Ld82;->u1(Lc82;)Lc82;

    .line 21
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvz3;->b:Lj56;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object p0, p0, Lvz3;->c:Lxz3;

    .line 11
    invoke-interface {p0}, Lxz3;->hashCode()I

    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
