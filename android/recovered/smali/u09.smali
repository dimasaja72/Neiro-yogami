.class public final synthetic Lu09;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:I

.field public final synthetic i0:B

.field public final synthetic j0:Lh66;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu09;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lu09;->Y:Ljava/lang/String;

    .line 8
    iput p3, p0, Lu09;->Z:I

    .line 10
    iput-byte p4, p0, Lu09;->i0:B

    .line 12
    iput-object p5, p0, Lu09;->j0:Lh66;

    .line 14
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
    iget-object v0, p0, Lu09;->X:Ljava/lang/String;

    .line 8
    invoke-static {p1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lu09;->Y:Ljava/lang/String;

    .line 13
    invoke-static {p1, v0}, Lbe8;->p(Lde8;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lch7;

    .line 18
    iget v1, p0, Lu09;->Z:I

    .line 20
    int-to-float v1, v1

    .line 21
    iget-byte v2, p0, Lu09;->i0:B

    .line 23
    add-int/lit8 v3, v2, -0x1

    .line 25
    int-to-float v3, v3

    .line 26
    new-instance v4, Lh81;

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct {v4, v5, v3}, Lh81;-><init>(FF)V

    .line 32
    add-int/lit8 v3, v2, -0x2

    .line 34
    if-gez v3, :cond_0

    .line 36
    const/4 v3, 0x0

    .line 37
    :cond_0
    invoke-direct {v0, v1, v4, v3}, Lch7;-><init>(FLi81;I)V

    .line 40
    invoke-static {p1, v0}, Lbe8;->l(Lde8;Lch7;)V

    .line 43
    new-instance v0, Lt09;

    .line 45
    iget-object p0, p0, Lu09;->j0:Lh66;

    .line 47
    invoke-direct {v0, v2, p0}, Lt09;-><init>(ILh66;)V

    .line 50
    invoke-static {p1, v0}, Lbe8;->k(Lde8;Le93;)V

    .line 53
    sget-object p0, Lk3a;->a:Lk3a;

    .line 55
    return-object p0
.end method
