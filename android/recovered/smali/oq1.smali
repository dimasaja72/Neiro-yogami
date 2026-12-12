.class public final synthetic Loq1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljq9;

.field public final synthetic Y:Le93;

.field public final synthetic Z:La06;

.field public final synthetic i0:Lcs9;

.field public final synthetic j0:Lbi7;

.field public final synthetic k0:Le93;

.field public final synthetic l0:Lhs8;

.field public final synthetic m0:Z

.field public final synthetic n0:I

.field public final synthetic o0:Z

.field public final synthetic p0:Lsw3;

.field public final synthetic q0:Lpg4;

.field public final synthetic r0:Z

.field public final synthetic s0:Z

.field public final synthetic t0:Lu93;

.field public final synthetic u0:I

.field public final synthetic v0:I


# direct methods
.method public synthetic constructor <init>(Ljq9;Le93;La06;Lcs9;Lbi7;Le93;Lhs8;ZIILsw3;Lpg4;ZZLu93;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loq1;->X:Ljq9;

    .line 6
    iput-object p2, p0, Loq1;->Y:Le93;

    .line 8
    iput-object p3, p0, Loq1;->Z:La06;

    .line 10
    iput-object p4, p0, Loq1;->i0:Lcs9;

    .line 12
    iput-object p5, p0, Loq1;->j0:Lbi7;

    .line 14
    iput-object p6, p0, Loq1;->k0:Le93;

    .line 16
    iput-object p7, p0, Loq1;->l0:Lhs8;

    .line 18
    iput-boolean p8, p0, Loq1;->m0:Z

    .line 20
    iput p9, p0, Loq1;->n0:I

    .line 22
    iput-boolean p10, p0, Loq1;->o0:Z

    .line 24
    iput-object p11, p0, Loq1;->p0:Lsw3;

    .line 26
    iput-object p12, p0, Loq1;->q0:Lpg4;

    .line 28
    iput-boolean p13, p0, Loq1;->r0:Z

    .line 30
    iput-boolean p14, p0, Loq1;->s0:Z

    .line 32
    iput-object p15, p0, Loq1;->t0:Lu93;

    .line 34
    move/from16 p1, p16

    .line 36
    iput p1, p0, Loq1;->u0:I

    .line 38
    move/from16 p1, p17

    .line 40
    iput p1, p0, Loq1;->v0:I

    .line 42
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v15, p1

    .line 5
    check-cast v15, Lqj1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Loq1;->u0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v16

    .line 22
    iget v1, v0, Loq1;->v0:I

    .line 24
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Loq1;->X:Ljq9;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Loq1;->Y:Le93;

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Loq1;->Z:La06;

    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Loq1;->i0:Lcs9;

    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Loq1;->j0:Lbi7;

    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Loq1;->k0:Le93;

    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Loq1;->l0:Lhs8;

    .line 48
    move-object v8, v7

    .line 49
    iget-boolean v7, v0, Loq1;->m0:Z

    .line 51
    move-object v9, v8

    .line 52
    iget v8, v0, Loq1;->n0:I

    .line 54
    move-object v10, v9

    .line 55
    iget-boolean v9, v0, Loq1;->o0:Z

    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Loq1;->p0:Lsw3;

    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Loq1;->q0:Lpg4;

    .line 63
    move-object v13, v12

    .line 64
    iget-boolean v12, v0, Loq1;->r0:Z

    .line 66
    move-object v14, v13

    .line 67
    iget-boolean v13, v0, Loq1;->s0:Z

    .line 69
    iget-object v0, v0, Loq1;->t0:Lu93;

    .line 71
    move-object/from16 v18, v14

    .line 73
    move-object v14, v0

    .line 74
    move-object/from16 v0, v18

    .line 76
    invoke-static/range {v0 .. v17}, Ls90;->d(Ljq9;Le93;La06;Lcs9;Lbi7;Le93;Lhs8;ZIILsw3;Lpg4;ZZLu93;Lqj1;II)V

    .line 79
    sget-object v0, Lk3a;->a:Lk3a;

    .line 81
    return-object v0
.end method
