.class public final synthetic Lbr9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:La06;

.field public final synthetic Z:J

.field public final synthetic i0:J

.field public final synthetic j0:Lt43;

.field public final synthetic k0:J

.field public final synthetic l0:Leo9;

.field public final synthetic m0:J

.field public final synthetic n0:I

.field public final synthetic o0:Z

.field public final synthetic p0:I

.field public final synthetic q0:Z

.field public final synthetic r0:Le93;

.field public final synthetic s0:Lcs9;

.field public final synthetic t0:I

.field public final synthetic u0:I

.field public final synthetic v0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbr9;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lbr9;->Y:La06;

    .line 8
    iput-wide p3, p0, Lbr9;->Z:J

    .line 10
    iput-wide p5, p0, Lbr9;->i0:J

    .line 12
    iput-object p7, p0, Lbr9;->j0:Lt43;

    .line 14
    iput-wide p8, p0, Lbr9;->k0:J

    .line 16
    iput-object p10, p0, Lbr9;->l0:Leo9;

    .line 18
    iput-wide p11, p0, Lbr9;->m0:J

    .line 20
    iput p13, p0, Lbr9;->n0:I

    .line 22
    iput-boolean p14, p0, Lbr9;->o0:Z

    .line 24
    iput p15, p0, Lbr9;->p0:I

    .line 26
    move/from16 p1, p16

    .line 28
    iput-boolean p1, p0, Lbr9;->q0:Z

    .line 30
    move-object/from16 p1, p17

    .line 32
    iput-object p1, p0, Lbr9;->r0:Le93;

    .line 34
    move-object/from16 p1, p18

    .line 36
    iput-object p1, p0, Lbr9;->s0:Lcs9;

    .line 38
    move/from16 p1, p19

    .line 40
    iput p1, p0, Lbr9;->t0:I

    .line 42
    move/from16 p1, p20

    .line 44
    iput p1, p0, Lbr9;->u0:I

    .line 46
    move/from16 p1, p21

    .line 48
    iput p1, p0, Lbr9;->v0:I

    .line 50
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget v1, v0, Lbr9;->t0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v19

    .line 22
    iget v1, v0, Lbr9;->u0:I

    .line 24
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 27
    move-result v20

    .line 28
    iget-object v1, v0, Lbr9;->X:Ljava/lang/String;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lbr9;->Y:La06;

    .line 33
    move-object v4, v2

    .line 34
    iget-wide v2, v0, Lbr9;->Z:J

    .line 36
    move-object v6, v4

    .line 37
    iget-wide v4, v0, Lbr9;->i0:J

    .line 39
    move-object v7, v6

    .line 40
    iget-object v6, v0, Lbr9;->j0:Lt43;

    .line 42
    move-object v9, v7

    .line 43
    iget-wide v7, v0, Lbr9;->k0:J

    .line 45
    move-object v10, v9

    .line 46
    iget-object v9, v0, Lbr9;->l0:Leo9;

    .line 48
    move-object v12, v10

    .line 49
    iget-wide v10, v0, Lbr9;->m0:J

    .line 51
    move-object v13, v12

    .line 52
    iget v12, v0, Lbr9;->n0:I

    .line 54
    move-object v14, v13

    .line 55
    iget-boolean v13, v0, Lbr9;->o0:Z

    .line 57
    move-object v15, v14

    .line 58
    iget v14, v0, Lbr9;->p0:I

    .line 60
    move-object/from16 v16, v15

    .line 62
    iget-boolean v15, v0, Lbr9;->q0:Z

    .line 64
    move-object/from16 v17, v1

    .line 66
    iget-object v1, v0, Lbr9;->r0:Le93;

    .line 68
    move-object/from16 v21, v1

    .line 70
    iget-object v1, v0, Lbr9;->s0:Lcs9;

    .line 72
    iget v0, v0, Lbr9;->v0:I

    .line 74
    move-object/from16 v22, v21

    .line 76
    move/from16 v21, v0

    .line 78
    move-object/from16 v0, v16

    .line 80
    move-object/from16 v16, v22

    .line 82
    move-object/from16 v22, v17

    .line 84
    move-object/from16 v17, v1

    .line 86
    move-object/from16 v1, v22

    .line 88
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 91
    sget-object v0, Lk3a;->a:Lk3a;

    .line 93
    return-object v0
.end method
