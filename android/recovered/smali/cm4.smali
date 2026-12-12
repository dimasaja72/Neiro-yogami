.class public final synthetic Lcm4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:La06;

.field public final synthetic Y:Lzm6;

.field public final synthetic Z:Lwk6;

.field public final synthetic i0:Lnp8;

.field public final synthetic j0:Z

.field public final synthetic k0:Ldk6;

.field public final synthetic l0:F

.field public final synthetic m0:Lug5;

.field public final synthetic n0:Lm96;

.field public final synthetic o0:Le93;

.field public final synthetic p0:Ljd0;

.field public final synthetic q0:Lsp8;

.field public final synthetic r0:Lih0;

.field public final synthetic s0:Lbi1;

.field public final synthetic t0:I

.field public final synthetic u0:I


# direct methods
.method public synthetic constructor <init>(FIILjd0;Lih0;Lbi1;Le93;Lug5;La06;Lm96;Ldk6;Lwk6;Lzm6;Lnp8;Lsp8;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p9, p0, Lcm4;->X:La06;

    .line 6
    iput-object p13, p0, Lcm4;->Y:Lzm6;

    .line 8
    iput-object p12, p0, Lcm4;->Z:Lwk6;

    .line 10
    iput-object p14, p0, Lcm4;->i0:Lnp8;

    .line 12
    move/from16 p9, p16

    .line 14
    iput-boolean p9, p0, Lcm4;->j0:Z

    .line 16
    iput-object p11, p0, Lcm4;->k0:Ldk6;

    .line 18
    iput p1, p0, Lcm4;->l0:F

    .line 20
    iput-object p8, p0, Lcm4;->m0:Lug5;

    .line 22
    iput-object p10, p0, Lcm4;->n0:Lm96;

    .line 24
    iput-object p7, p0, Lcm4;->o0:Le93;

    .line 26
    iput-object p4, p0, Lcm4;->p0:Ljd0;

    .line 28
    iput-object p15, p0, Lcm4;->q0:Lsp8;

    .line 30
    iput-object p5, p0, Lcm4;->r0:Lih0;

    .line 32
    iput-object p6, p0, Lcm4;->s0:Lbi1;

    .line 34
    iput p2, p0, Lcm4;->t0:I

    .line 36
    iput p3, p0, Lcm4;->u0:I

    .line 38
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    check-cast v6, Lqj1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Lcm4;->t0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v1

    .line 22
    iget v2, v0, Lcm4;->u0:I

    .line 24
    invoke-static {v2}, Ltj2;->c0(I)I

    .line 27
    move-result v2

    .line 28
    iget v3, v0, Lcm4;->l0:F

    .line 30
    move v4, v3

    .line 31
    iget-object v3, v0, Lcm4;->p0:Ljd0;

    .line 33
    move v5, v4

    .line 34
    iget-object v4, v0, Lcm4;->r0:Lih0;

    .line 36
    move v7, v5

    .line 37
    iget-object v5, v0, Lcm4;->s0:Lbi1;

    .line 39
    move v8, v7

    .line 40
    iget-object v7, v0, Lcm4;->o0:Le93;

    .line 42
    move v9, v8

    .line 43
    iget-object v8, v0, Lcm4;->m0:Lug5;

    .line 45
    move v10, v9

    .line 46
    iget-object v9, v0, Lcm4;->X:La06;

    .line 48
    move v11, v10

    .line 49
    iget-object v10, v0, Lcm4;->n0:Lm96;

    .line 51
    move v12, v11

    .line 52
    iget-object v11, v0, Lcm4;->k0:Ldk6;

    .line 54
    move v13, v12

    .line 55
    iget-object v12, v0, Lcm4;->Z:Lwk6;

    .line 57
    move v14, v13

    .line 58
    iget-object v13, v0, Lcm4;->Y:Lzm6;

    .line 60
    move v15, v14

    .line 61
    iget-object v14, v0, Lcm4;->i0:Lnp8;

    .line 63
    move/from16 v16, v15

    .line 65
    iget-object v15, v0, Lcm4;->q0:Lsp8;

    .line 67
    iget-boolean v0, v0, Lcm4;->j0:Z

    .line 69
    move/from16 v17, v16

    .line 71
    move/from16 v16, v0

    .line 73
    move/from16 v0, v17

    .line 75
    invoke-static/range {v0 .. v16}, Lxj2;->l(FIILjd0;Lih0;Lbi1;Lqj1;Le93;Lug5;La06;Lm96;Ldk6;Lwk6;Lzm6;Lnp8;Lsp8;Z)V

    .line 78
    sget-object v0, Lk3a;->a:Lk3a;

    .line 80
    return-object v0
.end method
