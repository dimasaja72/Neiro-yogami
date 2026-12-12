.class final Lxk6;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Lwk6;


# direct methods
.method public constructor <init>(Lwk6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxk6;->b:Lwk6;

    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 1

    .line 1
    new-instance v0, Lzk6;

    .line 3
    invoke-direct {v0}, Lzz5;-><init>()V

    .line 6
    iget-object p0, p0, Lxk6;->b:Lwk6;

    .line 8
    iput-object p0, v0, Lzk6;->t0:Lwk6;

    .line 10
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lxk6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lxk6;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    iget-object p0, p0, Lxk6;->b:Lwk6;

    .line 15
    iget-object p1, p1, Lxk6;->b:Lwk6;

    .line 17
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 0

    .line 1
    check-cast p1, Lzk6;

    .line 3
    iget-object p0, p0, Lxk6;->b:Lwk6;

    .line 5
    iput-object p0, p1, Lzk6;->t0:Lwk6;

    .line 7
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxk6;->b:Lwk6;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
