.class public final synthetic Loz6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Llw3;

.field public final synthetic Y:J

.field public final synthetic Z:F

.field public final synthetic i0:F

.field public final synthetic j0:F

.field public final synthetic k0:Loo;

.field public final synthetic l0:Lc93;

.field public final synthetic m0:B


# direct methods
.method public synthetic constructor <init>(Llw3;JFFFLoo;Lc93;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loz6;->X:Llw3;

    .line 6
    iput-wide p2, p0, Loz6;->Y:J

    .line 8
    iput p4, p0, Loz6;->Z:F

    .line 10
    iput p5, p0, Loz6;->i0:F

    .line 12
    iput p6, p0, Loz6;->j0:F

    .line 14
    iput-object p7, p0, Loz6;->k0:Loo;

    .line 16
    iput-object p8, p0, Loz6;->l0:Lc93;

    .line 18
    iput-byte p10, p0, Loz6;->m0:B

    .line 20
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const p1, 0x40001

    .line 12
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Loz6;->X:Llw3;

    .line 18
    iget-wide v1, p0, Loz6;->Y:J

    .line 20
    iget v3, p0, Loz6;->Z:F

    .line 22
    iget v4, p0, Loz6;->i0:F

    .line 24
    iget v5, p0, Loz6;->j0:F

    .line 26
    iget-object v6, p0, Loz6;->k0:Loo;

    .line 28
    iget-object v7, p0, Loz6;->l0:Lc93;

    .line 30
    iget-byte v10, p0, Loz6;->m0:B

    .line 32
    invoke-static/range {v0 .. v10}, Laf2;->o(Llw3;JFFFLoo;Lc93;Lqj1;II)V

    .line 35
    sget-object p0, Lk3a;->a:Lk3a;

    .line 37
    return-object p0
.end method
