.class public final synthetic Lvo1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:La06;

.field public final synthetic Z:Llw3;

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:F

.field public final synthetic l0:F

.field public final synthetic m0:Lc93;

.field public final synthetic n0:I

.field public final synthetic o0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La06;Llw3;ZZFFLc93;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvo1;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lvo1;->Y:La06;

    .line 8
    iput-object p3, p0, Lvo1;->Z:Llw3;

    .line 10
    iput-boolean p4, p0, Lvo1;->i0:Z

    .line 12
    iput-boolean p5, p0, Lvo1;->j0:Z

    .line 14
    iput p6, p0, Lvo1;->k0:F

    .line 16
    iput p7, p0, Lvo1;->l0:F

    .line 18
    iput-object p8, p0, Lvo1;->m0:Lc93;

    .line 20
    iput p9, p0, Lvo1;->n0:I

    .line 22
    iput-byte p10, p0, Lvo1;->o0:B

    .line 24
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
    iget p1, p0, Lvo1;->n0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lvo1;->X:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lvo1;->Y:La06;

    .line 21
    iget-object v2, p0, Lvo1;->Z:Llw3;

    .line 23
    iget-boolean v3, p0, Lvo1;->i0:Z

    .line 25
    iget-boolean v4, p0, Lvo1;->j0:Z

    .line 27
    iget v5, p0, Lvo1;->k0:F

    .line 29
    iget v6, p0, Lvo1;->l0:F

    .line 31
    iget-object v7, p0, Lvo1;->m0:Lc93;

    .line 33
    iget-byte v10, p0, Lvo1;->o0:B

    .line 35
    invoke-static/range {v0 .. v10}, Lxo1;->l(Ljava/lang/String;La06;Llw3;ZZFFLc93;Lqj1;II)V

    .line 38
    sget-object p0, Lk3a;->a:Lk3a;

    .line 40
    return-object p0
.end method
