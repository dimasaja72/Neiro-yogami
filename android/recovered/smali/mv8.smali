.class public final synthetic Lmv8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:D

.field public final synthetic i0:I

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;DII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmv8;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lmv8;->Y:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, Lmv8;->Z:D

    .line 10
    iput p5, p0, Lmv8;->i0:I

    .line 12
    iput p6, p0, Lmv8;->j0:I

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lde8;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lmv8;->X:Ljava/lang/String;

    .line 8
    invoke-static {p1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lmv8;->Y:Ljava/lang/String;

    .line 13
    invoke-static {p1, v0}, Lbe8;->p(Lde8;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lch7;

    .line 18
    iget-wide v1, p0, Lmv8;->Z:D

    .line 20
    double-to-float v1, v1

    .line 21
    new-instance v2, Lh81;

    .line 23
    const/high16 v3, -0x3ec00000    # -12.0f

    .line 25
    const/high16 v4, 0x41400000    # 12.0f

    .line 27
    invoke-direct {v2, v3, v4}, Lh81;-><init>(FF)V

    .line 30
    const/16 v3, 0x2f

    .line 32
    invoke-direct {v0, v1, v2, v3}, Lch7;-><init>(FLi81;I)V

    .line 35
    invoke-static {p1, v0}, Lbe8;->l(Lde8;Lch7;)V

    .line 38
    new-instance v0, Loa7;

    .line 40
    const/4 v1, 0x2

    .line 41
    iget v2, p0, Lmv8;->i0:I

    .line 43
    iget p0, p0, Lmv8;->j0:I

    .line 45
    invoke-direct {v0, v2, p0, v1}, Loa7;-><init>(IIB)V

    .line 48
    invoke-static {p1, v0}, Lbe8;->k(Lde8;Le93;)V

    .line 51
    sget-object p0, Lk3a;->a:Lk3a;

    .line 53
    return-object p0
.end method
