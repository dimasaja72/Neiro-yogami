.class public final Ljb8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Lxz3;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic i0:Lxz7;

.field public final synthetic j0:Lc93;


# direct methods
.method public constructor <init>(Lxz3;ZZLxz7;Lc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljb8;->X:Lxz3;

    .line 6
    iput-boolean p2, p0, Ljb8;->Y:Z

    .line 8
    iput-boolean p3, p0, Ljb8;->Z:Z

    .line 10
    iput-object p4, p0, Ljb8;->i0:Lxz7;

    .line 12
    iput-object p5, p0, Ljb8;->j0:Lc93;

    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, La06;

    .line 3
    check-cast p2, Lqj1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    check-cast p2, Lya3;

    .line 12
    const p1, -0x5af0b3b9

    .line 15
    invoke-virtual {p2, p1}, Lya3;->b0(I)V

    .line 18
    invoke-virtual {p2}, Lya3;->P()Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    sget-object p3, Lpj1;->a:Lek;

    .line 24
    if-ne p1, p3, :cond_0

    .line 26
    invoke-static {p2}, Lat0;->k(Lya3;)Lj56;

    .line 29
    move-result-object p1

    .line 30
    :cond_0
    move-object v2, p1

    .line 31
    check-cast v2, Lj56;

    .line 33
    sget-object p1, Lxz5;->b:Lxz5;

    .line 35
    iget-object p3, p0, Ljb8;->X:Lxz3;

    .line 37
    invoke-static {p1, v2, p3}, Luz3;->a(La06;Lj56;Lxz3;)La06;

    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lhb8;

    .line 43
    iget-object v6, p0, Ljb8;->i0:Lxz7;

    .line 45
    iget-object v7, p0, Ljb8;->j0:Lc93;

    .line 47
    iget-boolean v1, p0, Ljb8;->Y:Z

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    iget-boolean v5, p0, Ljb8;->Z:Z

    .line 53
    invoke-direct/range {v0 .. v7}, Lhb8;-><init>(ZLj56;Lxz3;ZZLxz7;Lc93;)V

    .line 56
    invoke-interface {p1, v0}, La06;->d(La06;)La06;

    .line 59
    move-result-object p0

    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-virtual {p2, p1}, Lya3;->q(Z)V

    .line 64
    return-object p0
.end method
