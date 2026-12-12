.class public final synthetic Lz28;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Llw3;

.field public final synthetic i0:Z

.field public final synthetic j0:Lc93;

.field public final synthetic k0:Lc93;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ls93;

.field public final synthetic n0:Lxq;

.field public final synthetic o0:I

.field public final synthetic p0:I

.field public final synthetic q0:J

.field public final synthetic r0:Z

.field public final synthetic s0:Z

.field public final synthetic t0:Z

.field public final synthetic u0:Lo28;

.field public final synthetic v0:J

.field public final synthetic w0:Lu93;

.field public final synthetic x0:I

.field public final synthetic y0:I

.field public final synthetic z0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz28;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lz28;->Y:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lz28;->Z:Llw3;

    .line 10
    iput-boolean p4, p0, Lz28;->i0:Z

    .line 12
    iput-object p5, p0, Lz28;->j0:Lc93;

    .line 14
    iput-object p6, p0, Lz28;->k0:Lc93;

    .line 16
    iput-object p7, p0, Lz28;->l0:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lz28;->m0:Ls93;

    .line 20
    iput-object p9, p0, Lz28;->n0:Lxq;

    .line 22
    iput p10, p0, Lz28;->o0:I

    .line 24
    iput p11, p0, Lz28;->p0:I

    .line 26
    iput-wide p12, p0, Lz28;->q0:J

    .line 28
    iput-boolean p14, p0, Lz28;->r0:Z

    .line 30
    iput-boolean p15, p0, Lz28;->s0:Z

    .line 32
    move/from16 p1, p16

    .line 34
    iput-boolean p1, p0, Lz28;->t0:Z

    .line 36
    move-object/from16 p1, p17

    .line 38
    iput-object p1, p0, Lz28;->u0:Lo28;

    .line 40
    move-wide/from16 p1, p18

    .line 42
    iput-wide p1, p0, Lz28;->v0:J

    .line 44
    move-object/from16 p1, p20

    .line 46
    iput-object p1, p0, Lz28;->w0:Lu93;

    .line 48
    move/from16 p1, p21

    .line 50
    iput p1, p0, Lz28;->x0:I

    .line 52
    move/from16 p1, p22

    .line 54
    iput p1, p0, Lz28;->y0:I

    .line 56
    move/from16 p1, p23

    .line 58
    iput p1, p0, Lz28;->z0:I

    .line 60
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v20, p1

    .line 5
    check-cast v20, Lqj1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Lz28;->x0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v21

    .line 22
    iget v1, v0, Lz28;->y0:I

    .line 24
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 27
    move-result v22

    .line 28
    iget-object v1, v0, Lz28;->X:Ljava/lang/String;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lz28;->Y:Ljava/lang/String;

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lz28;->Z:Llw3;

    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lz28;->i0:Z

    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lz28;->j0:Lc93;

    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lz28;->k0:Lc93;

    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lz28;->l0:Ljava/lang/String;

    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lz28;->m0:Ls93;

    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lz28;->n0:Lxq;

    .line 54
    move-object v10, v9

    .line 55
    iget v9, v0, Lz28;->o0:I

    .line 57
    move-object v11, v10

    .line 58
    iget v10, v0, Lz28;->p0:I

    .line 60
    move-object v13, v11

    .line 61
    iget-wide v11, v0, Lz28;->q0:J

    .line 63
    move-object v14, v13

    .line 64
    iget-boolean v13, v0, Lz28;->r0:Z

    .line 66
    move-object v15, v14

    .line 67
    iget-boolean v14, v0, Lz28;->s0:Z

    .line 69
    move-object/from16 v16, v15

    .line 71
    iget-boolean v15, v0, Lz28;->t0:Z

    .line 73
    move-object/from16 v17, v1

    .line 75
    iget-object v1, v0, Lz28;->u0:Lo28;

    .line 77
    move-object/from16 v19, v1

    .line 79
    move-object/from16 v18, v2

    .line 81
    iget-wide v1, v0, Lz28;->v0:J

    .line 83
    move-wide/from16 p1, v1

    .line 85
    iget-object v1, v0, Lz28;->w0:Lu93;

    .line 87
    iget v0, v0, Lz28;->z0:I

    .line 89
    move/from16 v23, v0

    .line 91
    move-object/from16 v0, v16

    .line 93
    move-object/from16 v2, v18

    .line 95
    move-object/from16 v16, v19

    .line 97
    move-object/from16 v19, v1

    .line 99
    move-object/from16 v1, v17

    .line 101
    move-wide/from16 v17, p1

    .line 103
    invoke-static/range {v0 .. v23}, Lf38;->k(Ljava/lang/String;Ljava/lang/String;Llw3;ZLc93;Lc93;Ljava/lang/String;Ls93;Lxq;IIJZZZLo28;JLu93;Lqj1;III)V

    .line 106
    sget-object v0, Lk3a;->a:Lk3a;

    .line 108
    return-object v0
.end method
