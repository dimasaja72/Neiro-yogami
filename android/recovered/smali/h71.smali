.class public final Lh71;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Lxz3;

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Lxz7;

.field public final synthetic j0:Lc93;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lc93;


# direct methods
.method public constructor <init>(Lxz3;ZLjava/lang/String;Lxz7;Lc93;Ljava/lang/String;Lc93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh71;->X:Lxz3;

    .line 6
    iput-boolean p2, p0, Lh71;->Y:Z

    .line 8
    iput-object p3, p0, Lh71;->Z:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lh71;->i0:Lxz7;

    .line 12
    iput-object p5, p0, Lh71;->j0:Lc93;

    .line 14
    iput-object p6, p0, Lh71;->k0:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lh71;->l0:Lc93;

    .line 18
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    move-object v4, p1

    .line 31
    check-cast v4, Lj56;

    .line 33
    sget-object p1, Lxz5;->b:Lxz5;

    .line 35
    iget-object p3, p0, Lh71;->X:Lxz3;

    .line 37
    invoke-static {p1, v4, p3}, Luz3;->a(La06;Lj56;Lxz3;)La06;

    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lwe1;

    .line 43
    iget-object v7, p0, Lh71;->k0:Ljava/lang/String;

    .line 45
    iget-object v2, p0, Lh71;->l0:Lc93;

    .line 47
    iget-object v1, p0, Lh71;->j0:Lc93;

    .line 49
    const/4 v3, 0x0

    .line 50
    iget-object v5, p0, Lh71;->i0:Lxz7;

    .line 52
    iget-object v6, p0, Lh71;->Z:Ljava/lang/String;

    .line 54
    const/4 v8, 0x0

    .line 55
    iget-boolean v9, p0, Lh71;->Y:Z

    .line 57
    invoke-direct/range {v0 .. v9}, Lwe1;-><init>(Lc93;Lc93;Lxz3;Lj56;Lxz7;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 60
    invoke-interface {p1, v0}, La06;->d(La06;)La06;

    .line 63
    move-result-object p0

    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p2, p1}, Lya3;->q(Z)V

    .line 68
    return-object p0
.end method
