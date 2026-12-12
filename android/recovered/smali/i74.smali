.class public final synthetic Li74;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:I

.field public final synthetic i0:Lf39;

.field public final synthetic j0:Lpr1;

.field public final synthetic k0:Lhn4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILf39;Lpr1;Lhn4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li74;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Li74;->Y:Ljava/util/List;

    .line 8
    iput p3, p0, Li74;->Z:I

    .line 10
    iput-object p4, p0, Li74;->i0:Lf39;

    .line 12
    iput-object p5, p0, Li74;->j0:Lpr1;

    .line 14
    iput-object p6, p0, Li74;->k0:Lhn4;

    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lde8;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Li74;->X:Ljava/lang/String;

    .line 8
    invoke-static {p1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Li74;->i0:Lf39;

    .line 13
    invoke-static {v0}, Ltj2;->b(Lf39;)I

    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Li74;->Y:Ljava/util/List;

    .line 19
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 25
    invoke-static {p1, v1}, Lbe8;->p(Lde8;Ljava/lang/String;)V

    .line 28
    new-instance v1, Lch7;

    .line 30
    invoke-static {v0}, Ltj2;->b(Lf39;)I

    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    iget v2, p0, Li74;->Z:I

    .line 37
    add-int/lit8 v3, v2, -0x1

    .line 39
    int-to-float v3, v3

    .line 40
    new-instance v4, Lh81;

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v4, v5, v3}, Lh81;-><init>(FF)V

    .line 46
    add-int/lit8 v3, v2, -0x2

    .line 48
    if-gez v3, :cond_0

    .line 50
    const/4 v3, 0x0

    .line 51
    :cond_0
    invoke-direct {v1, v0, v4, v3}, Lch7;-><init>(FLi81;I)V

    .line 54
    invoke-static {p1, v1}, Lbe8;->l(Lde8;Lch7;)V

    .line 57
    new-instance v0, Llt2;

    .line 59
    const/4 v1, 0x4

    .line 60
    iget-object v3, p0, Li74;->j0:Lpr1;

    .line 62
    iget-object p0, p0, Li74;->k0:Lhn4;

    .line 64
    invoke-direct {v0, v3, p0, v2, v1}, Llt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 67
    invoke-static {p1, v0}, Lbe8;->k(Lde8;Le93;)V

    .line 70
    sget-object p0, Lk3a;->a:Lk3a;

    .line 72
    return-object p0
.end method
