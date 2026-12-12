.class public final synthetic Lec8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lhe6;
.implements Lca3;


# instance fields
.field public final synthetic a:Lc93;


# direct methods
.method public constructor <init>(Lc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lec8;->a:Lc93;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lt93;
    .locals 0

    .line 1
    iget-object p0, p0, Lec8;->a:Lc93;

    .line 3
    return-object p0
.end method

.method public final synthetic b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lec8;->a:Lc93;

    .line 3
    invoke-interface {p0}, Lc93;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lee6;

    .line 9
    iget-wide v0, p0, Lee6;->a:J

    .line 11
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lhe6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p1, Lca3;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lca3;

    .line 11
    invoke-interface {p1}, Lca3;->a()Lt93;

    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lec8;->a:Lc93;

    .line 17
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lec8;->a:Lc93;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
