.class public final synthetic Ltv9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Lc93;

.field public final synthetic i0:La06;

.field public final synthetic j0:Lc93;

.field public final synthetic k0:Lc93;

.field public final synthetic l0:Z

.field public final synthetic m0:Lc93;

.field public final synthetic n0:Lc93;

.field public final synthetic o0:Lu93;

.field public final synthetic p0:I

.field public final synthetic q0:B

.field public final synthetic r0:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lc93;Lc93;La06;Lc93;Lc93;ZLc93;Lc93;Lu93;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltv9;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Ltv9;->Y:Lc93;

    .line 8
    iput-object p3, p0, Ltv9;->Z:Lc93;

    .line 10
    iput-object p4, p0, Ltv9;->i0:La06;

    .line 12
    iput-object p5, p0, Ltv9;->j0:Lc93;

    .line 14
    iput-object p6, p0, Ltv9;->k0:Lc93;

    .line 16
    iput-boolean p7, p0, Ltv9;->l0:Z

    .line 18
    iput-object p8, p0, Ltv9;->m0:Lc93;

    .line 20
    iput-object p9, p0, Ltv9;->n0:Lc93;

    .line 22
    iput-object p10, p0, Ltv9;->o0:Lu93;

    .line 24
    iput p11, p0, Ltv9;->p0:I

    .line 26
    iput-byte p12, p0, Ltv9;->q0:B

    .line 28
    iput-short p13, p0, Ltv9;->r0:S

    .line 30
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lqj1;

    .line 4
    move-object/from16 v0, p2

    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget v0, p0, Ltv9;->p0:I

    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 15
    invoke-static {v0}, Ltj2;->c0(I)I

    .line 18
    move-result v11

    .line 19
    iget-byte v0, p0, Ltv9;->q0:B

    .line 21
    invoke-static {v0}, Ltj2;->c0(I)I

    .line 24
    move-result v12

    .line 25
    iget-object v0, p0, Ltv9;->X:Ljava/lang/String;

    .line 27
    iget-object v1, p0, Ltv9;->Y:Lc93;

    .line 29
    iget-object v2, p0, Ltv9;->Z:Lc93;

    .line 31
    iget-object v3, p0, Ltv9;->i0:La06;

    .line 33
    iget-object v4, p0, Ltv9;->j0:Lc93;

    .line 35
    iget-object v5, p0, Ltv9;->k0:Lc93;

    .line 37
    iget-boolean v6, p0, Ltv9;->l0:Z

    .line 39
    iget-object v7, p0, Ltv9;->m0:Lc93;

    .line 41
    iget-object v8, p0, Ltv9;->n0:Lc93;

    .line 43
    iget-object v9, p0, Ltv9;->o0:Lu93;

    .line 45
    iget-short v13, p0, Ltv9;->r0:S

    .line 47
    invoke-static/range {v0 .. v13}, Lvv9;->f(Ljava/lang/String;Lc93;Lc93;La06;Lc93;Lc93;ZLc93;Lc93;Lu93;Lqj1;III)V

    .line 50
    sget-object p0, Lk3a;->a:Lk3a;

    .line 52
    return-object p0
.end method
