.class public final synthetic Lw28;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lo28;

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:F

.field public final synthetic j0:F

.field public final synthetic k0:B

.field public final synthetic l0:B


# direct methods
.method public synthetic constructor <init>(Lo28;FFFFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw28;->X:Lo28;

    .line 6
    iput p2, p0, Lw28;->Y:F

    .line 8
    iput p3, p0, Lw28;->Z:F

    .line 10
    iput p4, p0, Lw28;->i0:F

    .line 12
    iput p5, p0, Lw28;->j0:F

    .line 14
    iput-byte p6, p0, Lw28;->k0:B

    .line 16
    iput-byte p7, p0, Lw28;->l0:B

    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-byte p1, p0, Lw28;->k0:B

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lw28;->X:Lo28;

    .line 19
    iget v1, p0, Lw28;->Y:F

    .line 21
    iget v2, p0, Lw28;->Z:F

    .line 23
    iget v3, p0, Lw28;->i0:F

    .line 25
    iget v4, p0, Lw28;->j0:F

    .line 27
    iget-byte v7, p0, Lw28;->l0:B

    .line 29
    invoke-static/range {v0 .. v7}, Lcf2;->f(Lo28;FFFFLqj1;II)V

    .line 32
    sget-object p0, Lk3a;->a:Lk3a;

    .line 34
    return-object p0
.end method
