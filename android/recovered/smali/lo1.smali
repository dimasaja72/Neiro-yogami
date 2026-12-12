.class public final synthetic Llo1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:La06;

.field public final synthetic i0:Loe2;

.field public final synthetic j0:F

.field public final synthetic k0:F

.field public final synthetic l0:Lu93;

.field public final synthetic m0:Lbi1;

.field public final synthetic n0:Lc93;

.field public final synthetic o0:Lc93;

.field public final synthetic p0:I

.field public final synthetic q0:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;La06;Loe2;FFLu93;Lbi1;Lc93;Lc93;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llo1;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Llo1;->Y:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Llo1;->Z:La06;

    .line 10
    iput-object p4, p0, Llo1;->i0:Loe2;

    .line 12
    iput p5, p0, Llo1;->j0:F

    .line 14
    iput p6, p0, Llo1;->k0:F

    .line 16
    iput-object p7, p0, Llo1;->l0:Lu93;

    .line 18
    iput-object p8, p0, Llo1;->m0:Lbi1;

    .line 20
    iput-object p9, p0, Llo1;->n0:Lc93;

    .line 22
    iput-object p10, p0, Llo1;->o0:Lc93;

    .line 24
    iput p11, p0, Llo1;->p0:I

    .line 26
    iput-byte p12, p0, Llo1;->q0:B

    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lqj1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Llo1;->p0:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ltj2;->c0(I)I

    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Llo1;->X:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Llo1;->Y:Ljava/lang/String;

    .line 21
    iget-object v2, p0, Llo1;->Z:La06;

    .line 23
    iget-object v3, p0, Llo1;->i0:Loe2;

    .line 25
    iget v4, p0, Llo1;->j0:F

    .line 27
    iget v5, p0, Llo1;->k0:F

    .line 29
    iget-object v6, p0, Llo1;->l0:Lu93;

    .line 31
    iget-object v7, p0, Llo1;->m0:Lbi1;

    .line 33
    iget-object v8, p0, Llo1;->n0:Lc93;

    .line 35
    iget-object v9, p0, Llo1;->o0:Lc93;

    .line 37
    iget-byte v12, p0, Llo1;->q0:B

    .line 39
    invoke-static/range {v0 .. v12}, Lxo1;->G(Ljava/lang/String;Ljava/lang/String;La06;Loe2;FFLu93;Lbi1;Lc93;Lc93;Lqj1;II)V

    .line 42
    sget-object p0, Lk3a;->a:Lk3a;

    .line 44
    return-object p0
.end method
