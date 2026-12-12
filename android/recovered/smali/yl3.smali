.class public final synthetic Lyl3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lx46;

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:F

.field public final synthetic j0:Lw94;

.field public final synthetic k0:I


# direct methods
.method public synthetic constructor <init>(Lx46;ILjava/lang/String;FLw94;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyl3;->X:Lx46;

    .line 6
    iput p2, p0, Lyl3;->Y:I

    .line 8
    iput-object p3, p0, Lyl3;->Z:Ljava/lang/String;

    .line 10
    iput p4, p0, Lyl3;->i0:F

    .line 12
    iput-object p5, p0, Lyl3;->j0:Lw94;

    .line 14
    iput p6, p0, Lyl3;->k0:I

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lyl3;->k0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lyl3;->X:Lx46;

    .line 19
    iget v1, p0, Lyl3;->Y:I

    .line 21
    iget-object v2, p0, Lyl3;->Z:Ljava/lang/String;

    .line 23
    iget v3, p0, Lyl3;->i0:F

    .line 25
    iget-object v4, p0, Lyl3;->j0:Lw94;

    .line 27
    invoke-static/range {v0 .. v6}, Lh1a;->f(Lx46;ILjava/lang/String;FLw94;Lqj1;I)V

    .line 30
    sget-object p0, Lk3a;->a:Lk3a;

    .line 32
    return-object p0
.end method
