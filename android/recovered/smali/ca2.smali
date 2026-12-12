.class public final synthetic Lca2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Le93;

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Z

.field public final synthetic l0:B

.field public final synthetic m0:Lrg4;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Ljava/lang/String;

.field public final synthetic p0:Le93;

.field public final synthetic q0:Le93;

.field public final synthetic r0:I

.field public final synthetic s0:S

.field public final synthetic t0:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Le93;Lc93;Ljava/lang/String;ZILrg4;Ljava/lang/String;Ljava/lang/String;Le93;Le93;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lca2;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lca2;->Y:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lca2;->Z:Le93;

    .line 10
    iput-object p4, p0, Lca2;->i0:Lc93;

    .line 12
    iput-object p5, p0, Lca2;->j0:Ljava/lang/String;

    .line 14
    iput-boolean p6, p0, Lca2;->k0:Z

    .line 16
    iput-byte p7, p0, Lca2;->l0:B

    .line 18
    iput-object p8, p0, Lca2;->m0:Lrg4;

    .line 20
    iput-object p9, p0, Lca2;->n0:Ljava/lang/String;

    .line 22
    iput-object p10, p0, Lca2;->o0:Ljava/lang/String;

    .line 24
    iput-object p11, p0, Lca2;->p0:Le93;

    .line 26
    iput-object p12, p0, Lca2;->q0:Le93;

    .line 28
    iput p13, p0, Lca2;->r0:I

    .line 30
    iput-short p14, p0, Lca2;->s0:S

    .line 32
    iput-short p15, p0, Lca2;->t0:S

    .line 34
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v12, p1

    .line 5
    check-cast v12, Lqj1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Lca2;->r0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v13

    .line 22
    iget-short v1, v0, Lca2;->s0:S

    .line 24
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lca2;->X:Ljava/lang/String;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lca2;->Y:Ljava/lang/String;

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lca2;->Z:Le93;

    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lca2;->i0:Lc93;

    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lca2;->j0:Ljava/lang/String;

    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lca2;->k0:Z

    .line 45
    move-object v7, v6

    .line 46
    iget-byte v6, v0, Lca2;->l0:B

    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lca2;->m0:Lrg4;

    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lca2;->n0:Ljava/lang/String;

    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lca2;->o0:Ljava/lang/String;

    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lca2;->p0:Le93;

    .line 60
    move-object v15, v11

    .line 61
    iget-object v11, v0, Lca2;->q0:Le93;

    .line 63
    iget-short v0, v0, Lca2;->t0:S

    .line 65
    move-object/from16 v16, v15

    .line 67
    move v15, v0

    .line 68
    move-object/from16 v0, v16

    .line 70
    invoke-static/range {v0 .. v15}, Lh12;->w(Ljava/lang/String;Ljava/lang/String;Le93;Lc93;Ljava/lang/String;ZILrg4;Ljava/lang/String;Ljava/lang/String;Le93;Le93;Lqj1;III)V

    .line 73
    sget-object v0, Lk3a;->a:Lk3a;

    .line 75
    return-object v0
.end method
