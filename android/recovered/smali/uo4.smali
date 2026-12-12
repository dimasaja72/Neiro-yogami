.class public final synthetic Luo4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lrs8;

.field public final synthetic Y:La06;

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Ljc2;

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Ljava/lang/Integer;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Z

.field public final synthetic p0:Z

.field public final synthetic q0:Z

.field public final synthetic r0:Z

.field public final synthetic s0:Ls93;

.field public final synthetic t0:Z

.field public final synthetic u0:Lc93;

.field public final synthetic v0:Lc93;

.field public final synthetic w0:Lc93;

.field public final synthetic x0:I

.field public final synthetic y0:I


# direct methods
.method public synthetic constructor <init>(Lrs8;La06;ZZLjc2;ZZLjava/lang/Integer;Ljava/lang/String;ZZZZLs93;ZLc93;Lc93;Lc93;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luo4;->X:Lrs8;

    .line 6
    iput-object p2, p0, Luo4;->Y:La06;

    .line 8
    iput-boolean p3, p0, Luo4;->Z:Z

    .line 10
    iput-boolean p4, p0, Luo4;->i0:Z

    .line 12
    iput-object p5, p0, Luo4;->j0:Ljc2;

    .line 14
    iput-boolean p6, p0, Luo4;->k0:Z

    .line 16
    iput-boolean p7, p0, Luo4;->l0:Z

    .line 18
    iput-object p8, p0, Luo4;->m0:Ljava/lang/Integer;

    .line 20
    iput-object p9, p0, Luo4;->n0:Ljava/lang/String;

    .line 22
    iput-boolean p10, p0, Luo4;->o0:Z

    .line 24
    iput-boolean p11, p0, Luo4;->p0:Z

    .line 26
    iput-boolean p12, p0, Luo4;->q0:Z

    .line 28
    iput-boolean p13, p0, Luo4;->r0:Z

    .line 30
    iput-object p14, p0, Luo4;->s0:Ls93;

    .line 32
    iput-boolean p15, p0, Luo4;->t0:Z

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Luo4;->u0:Lc93;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Luo4;->v0:Lc93;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Luo4;->w0:Lc93;

    .line 46
    move/from16 p1, p19

    .line 48
    iput p1, p0, Luo4;->x0:I

    .line 50
    move/from16 p1, p20

    .line 52
    iput p1, p0, Luo4;->y0:I

    .line 54
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v18, p1

    .line 5
    check-cast v18, Lqj1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Luo4;->x0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v19

    .line 22
    iget-object v1, v0, Luo4;->X:Lrs8;

    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Luo4;->Y:La06;

    .line 27
    move-object v3, v2

    .line 28
    iget-boolean v2, v0, Luo4;->Z:Z

    .line 30
    move-object v4, v3

    .line 31
    iget-boolean v3, v0, Luo4;->i0:Z

    .line 33
    move-object v5, v4

    .line 34
    iget-object v4, v0, Luo4;->j0:Ljc2;

    .line 36
    move-object v6, v5

    .line 37
    iget-boolean v5, v0, Luo4;->k0:Z

    .line 39
    move-object v7, v6

    .line 40
    iget-boolean v6, v0, Luo4;->l0:Z

    .line 42
    move-object v8, v7

    .line 43
    iget-object v7, v0, Luo4;->m0:Ljava/lang/Integer;

    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Luo4;->n0:Ljava/lang/String;

    .line 48
    move-object v10, v9

    .line 49
    iget-boolean v9, v0, Luo4;->o0:Z

    .line 51
    move-object v11, v10

    .line 52
    iget-boolean v10, v0, Luo4;->p0:Z

    .line 54
    move-object v12, v11

    .line 55
    iget-boolean v11, v0, Luo4;->q0:Z

    .line 57
    move-object v13, v12

    .line 58
    iget-boolean v12, v0, Luo4;->r0:Z

    .line 60
    move-object v14, v13

    .line 61
    iget-object v13, v0, Luo4;->s0:Ls93;

    .line 63
    move-object v15, v14

    .line 64
    iget-boolean v14, v0, Luo4;->t0:Z

    .line 66
    move-object/from16 v16, v15

    .line 68
    iget-object v15, v0, Luo4;->u0:Lc93;

    .line 70
    move-object/from16 v17, v1

    .line 72
    iget-object v1, v0, Luo4;->v0:Lc93;

    .line 74
    move-object/from16 v20, v1

    .line 76
    iget-object v1, v0, Luo4;->w0:Lc93;

    .line 78
    iget v0, v0, Luo4;->y0:I

    .line 80
    move-object/from16 v21, v20

    .line 82
    move/from16 v20, v0

    .line 84
    move-object/from16 v0, v16

    .line 86
    move-object/from16 v16, v21

    .line 88
    move-object/from16 v21, v17

    .line 90
    move-object/from16 v17, v1

    .line 92
    move-object/from16 v1, v21

    .line 94
    invoke-static/range {v0 .. v20}, Lqg8;->o(Lrs8;La06;ZZLjc2;ZZLjava/lang/Integer;Ljava/lang/String;ZZZZLs93;ZLc93;Lc93;Lc93;Lqj1;II)V

    .line 97
    sget-object v0, Lk3a;->a:Lk3a;

    .line 99
    return-object v0
.end method
