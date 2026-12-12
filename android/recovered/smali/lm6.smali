.class public final synthetic Llm6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lzm6;

.field public final synthetic Y:La06;

.field public final synthetic Z:Lwk6;

.field public final synthetic i0:Lug5;

.field public final synthetic j0:F

.field public final synthetic k0:Ljd0;

.field public final synthetic l0:Lnp8;

.field public final synthetic m0:Z

.field public final synthetic n0:Le93;

.field public final synthetic o0:Lm96;

.field public final synthetic p0:Lsp8;

.field public final synthetic q0:Ldk6;

.field public final synthetic r0:Lih0;

.field public final synthetic s0:Lbi1;

.field public final synthetic t0:I

.field public final synthetic u0:S


# direct methods
.method public synthetic constructor <init>(FIILjd0;Lih0;Lbi1;Le93;Lug5;La06;Lm96;Ldk6;Lwk6;Lzm6;Lnp8;Lsp8;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p13, p0, Llm6;->X:Lzm6;

    .line 6
    iput-object p9, p0, Llm6;->Y:La06;

    .line 8
    iput-object p12, p0, Llm6;->Z:Lwk6;

    .line 10
    iput-object p8, p0, Llm6;->i0:Lug5;

    .line 12
    iput p1, p0, Llm6;->j0:F

    .line 14
    iput-object p4, p0, Llm6;->k0:Ljd0;

    .line 16
    iput-object p14, p0, Llm6;->l0:Lnp8;

    .line 18
    move/from16 p1, p16

    .line 20
    iput-boolean p1, p0, Llm6;->m0:Z

    .line 22
    iput-object p7, p0, Llm6;->n0:Le93;

    .line 24
    iput-object p10, p0, Llm6;->o0:Lm96;

    .line 26
    iput-object p15, p0, Llm6;->p0:Lsp8;

    .line 28
    iput-object p11, p0, Llm6;->q0:Ldk6;

    .line 30
    iput-object p5, p0, Llm6;->r0:Lih0;

    .line 32
    iput-object p6, p0, Llm6;->s0:Lbi1;

    .line 34
    iput p2, p0, Llm6;->t0:I

    .line 36
    iput-short p3, p0, Llm6;->u0:S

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
    iget v1, v0, Llm6;->t0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v1

    .line 22
    iget v2, v0, Llm6;->j0:F

    .line 24
    move v3, v2

    .line 25
    iget-short v2, v0, Llm6;->u0:S

    .line 27
    move v4, v3

    .line 28
    iget-object v3, v0, Llm6;->k0:Ljd0;

    .line 30
    move v5, v4

    .line 31
    iget-object v4, v0, Llm6;->r0:Lih0;

    .line 33
    move v7, v5

    .line 34
    iget-object v5, v0, Llm6;->s0:Lbi1;

    .line 36
    move v8, v7

    .line 37
    iget-object v7, v0, Llm6;->n0:Le93;

    .line 39
    move v9, v8

    .line 40
    iget-object v8, v0, Llm6;->i0:Lug5;

    .line 42
    move v10, v9

    .line 43
    iget-object v9, v0, Llm6;->Y:La06;

    .line 45
    move v11, v10

    .line 46
    iget-object v10, v0, Llm6;->o0:Lm96;

    .line 48
    move v12, v11

    .line 49
    iget-object v11, v0, Llm6;->q0:Ldk6;

    .line 51
    move v13, v12

    .line 52
    iget-object v12, v0, Llm6;->Z:Lwk6;

    .line 54
    move v14, v13

    .line 55
    iget-object v13, v0, Llm6;->X:Lzm6;

    .line 57
    move v15, v14

    .line 58
    iget-object v14, v0, Llm6;->l0:Lnp8;

    .line 60
    move/from16 v16, v15

    .line 62
    iget-object v15, v0, Llm6;->p0:Lsp8;

    .line 64
    iget-boolean v0, v0, Llm6;->m0:Z

    .line 66
    move/from16 v17, v16

    .line 68
    move/from16 v16, v0

    .line 70
    move/from16 v0, v17

    .line 72
    invoke-static/range {v0 .. v16}, Lfj2;->a(FIILjd0;Lih0;Lbi1;Lqj1;Le93;Lug5;La06;Lm96;Ldk6;Lwk6;Lzm6;Lnp8;Lsp8;Z)V

    .line 75
    sget-object v0, Lk3a;->a:Lk3a;

    .line 77
    return-object v0
.end method
