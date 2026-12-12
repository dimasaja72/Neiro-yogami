.class public final synthetic Lft8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lu93;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Lc93;

.field public final synthetic k0:Lc93;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Ls93;

.field public final synthetic p0:Ljava/lang/String;

.field public final synthetic q0:Lu93;

.field public final synthetic r0:Llw3;

.field public final synthetic s0:I

.field public final synthetic t0:I

.field public final synthetic u0:S


# direct methods
.method public synthetic constructor <init>(Lu93;Ljava/lang/String;ZZLc93;Lc93;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls93;Ljava/lang/String;Lu93;Llw3;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lft8;->X:Lu93;

    .line 6
    iput-object p2, p0, Lft8;->Y:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Lft8;->Z:Z

    .line 10
    iput-boolean p4, p0, Lft8;->i0:Z

    .line 12
    iput-object p5, p0, Lft8;->j0:Lc93;

    .line 14
    iput-object p6, p0, Lft8;->k0:Lc93;

    .line 16
    iput-object p7, p0, Lft8;->l0:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lft8;->m0:Ljava/lang/String;

    .line 20
    iput-object p9, p0, Lft8;->n0:Ljava/lang/String;

    .line 22
    iput-object p10, p0, Lft8;->o0:Ls93;

    .line 24
    iput-object p11, p0, Lft8;->p0:Ljava/lang/String;

    .line 26
    iput-object p12, p0, Lft8;->q0:Lu93;

    .line 28
    iput-object p13, p0, Lft8;->r0:Llw3;

    .line 30
    iput p14, p0, Lft8;->s0:I

    .line 32
    iput p15, p0, Lft8;->t0:I

    .line 34
    move/from16 p1, p16

    .line 36
    iput-short p1, p0, Lft8;->u0:S

    .line 38
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v13, p1

    .line 5
    check-cast v13, Lqj1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Lft8;->s0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lft8;->t0:I

    .line 24
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lft8;->X:Lu93;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lft8;->Y:Ljava/lang/String;

    .line 33
    move-object v3, v2

    .line 34
    iget-boolean v2, v0, Lft8;->Z:Z

    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lft8;->i0:Z

    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lft8;->j0:Lc93;

    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lft8;->k0:Lc93;

    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lft8;->l0:Ljava/lang/String;

    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lft8;->m0:Ljava/lang/String;

    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lft8;->n0:Ljava/lang/String;

    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lft8;->o0:Ls93;

    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lft8;->p0:Ljava/lang/String;

    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lft8;->q0:Lu93;

    .line 63
    move-object/from16 v16, v12

    .line 65
    iget-object v12, v0, Lft8;->r0:Llw3;

    .line 67
    iget-short v0, v0, Lft8;->u0:S

    .line 69
    move-object/from16 v17, v16

    .line 71
    move/from16 v16, v0

    .line 73
    move-object/from16 v0, v17

    .line 75
    invoke-static/range {v0 .. v16}, Lhm1;->u(Lu93;Ljava/lang/String;ZZLc93;Lc93;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls93;Ljava/lang/String;Lu93;Llw3;Lqj1;III)V

    .line 78
    sget-object v0, Lk3a;->a:Lk3a;

    .line 80
    return-object v0
.end method
