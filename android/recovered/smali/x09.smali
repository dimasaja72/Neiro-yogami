.class public final synthetic Lx09;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lyt7;

.field public final synthetic Y:Loo;

.field public final synthetic Z:F

.field public final synthetic i0:B

.field public final synthetic j0:Lpr1;

.field public final synthetic k0:Lbu7;

.field public final synthetic l0:Lei3;


# direct methods
.method public synthetic constructor <init>(Lyt7;Loo;FILpr1;Lbu7;Lei3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx09;->X:Lyt7;

    .line 6
    iput-object p2, p0, Lx09;->Y:Loo;

    .line 8
    iput p3, p0, Lx09;->Z:F

    .line 10
    iput-byte p4, p0, Lx09;->i0:B

    .line 12
    iput-object p5, p0, Lx09;->j0:Lpr1;

    .line 14
    iput-object p6, p0, Lx09;->k0:Lbu7;

    .line 16
    iput-object p7, p0, Lx09;->l0:Lei3;

    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ln57;

    .line 3
    invoke-virtual {p1}, Ln57;->a()V

    .line 6
    iget-object v0, p0, Lx09;->X:Lyt7;

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lyt7;->X:Z

    .line 11
    iget-wide v2, p1, Ln57;->c:J

    .line 13
    const/16 v0, 0x20

    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result v2

    .line 21
    iget-wide v3, p1, Ln57;->g:J

    .line 23
    shr-long/2addr v3, v0

    .line 24
    long-to-int p1, v3

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result p1

    .line 29
    sub-float/2addr v2, p1

    .line 30
    iget-object p1, p0, Lx09;->Y:Loo;

    .line 32
    invoke-virtual {p1}, Loo;->e()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 41
    move-result v0

    .line 42
    iget v3, p0, Lx09;->Z:F

    .line 44
    div-float/2addr v2, v3

    .line 45
    sub-float/2addr v0, v2

    .line 46
    iget-byte v2, p0, Lx09;->i0:B

    .line 48
    sub-int/2addr v2, v1

    .line 49
    int-to-float v1, v2

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v0, v2, v1}, Lcf2;->p(FFF)F

    .line 54
    move-result v0

    .line 55
    new-instance v1, Llg1;

    .line 57
    const/4 v2, 0x4

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v1, p1, v0, v3, v2}, Llg1;-><init>(Loo;FLrp1;B)V

    .line 62
    const/4 p1, 0x3

    .line 63
    iget-object v2, p0, Lx09;->j0:Lpr1;

    .line 65
    invoke-static {v2, v3, v3, v1, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 68
    invoke-static {v0}, Lil5;->Z(F)I

    .line 71
    move-result p1

    .line 72
    iget-object v0, p0, Lx09;->k0:Lbu7;

    .line 74
    iget v1, v0, Lbu7;->X:I

    .line 76
    if-eq p1, v1, :cond_0

    .line 78
    iput p1, v0, Lbu7;->X:I

    .line 80
    const/16 p1, 0x1a

    .line 82
    iget-object p0, p0, Lx09;->l0:Lei3;

    .line 84
    check-cast p0, Lbv6;

    .line 86
    invoke-virtual {p0, p1}, Lbv6;->a(I)V

    .line 89
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 91
    return-object p0
.end method
