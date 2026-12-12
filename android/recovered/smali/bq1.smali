.class public final synthetic Lbq1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Le93;

.field public final synthetic Z:La06;

.field public final synthetic i0:Li81;

.field public final synthetic j0:I

.field public final synthetic k0:Z

.field public final synthetic l0:Lc93;

.field public final synthetic m0:J

.field public final synthetic n0:J

.field public final synthetic o0:J

.field public final synthetic p0:J

.field public final synthetic q0:I

.field public final synthetic r0:S

.field public final synthetic s0:S


# direct methods
.method public synthetic constructor <init>(FLe93;La06;Li81;IZLc93;JJJJIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lbq1;->X:F

    .line 6
    iput-object p2, p0, Lbq1;->Y:Le93;

    .line 8
    iput-object p3, p0, Lbq1;->Z:La06;

    .line 10
    iput-object p4, p0, Lbq1;->i0:Li81;

    .line 12
    iput p5, p0, Lbq1;->j0:I

    .line 14
    iput-boolean p6, p0, Lbq1;->k0:Z

    .line 16
    iput-object p7, p0, Lbq1;->l0:Lc93;

    .line 18
    iput-wide p8, p0, Lbq1;->m0:J

    .line 20
    iput-wide p10, p0, Lbq1;->n0:J

    .line 22
    iput-wide p12, p0, Lbq1;->o0:J

    .line 24
    iput-wide p14, p0, Lbq1;->p0:J

    .line 26
    move/from16 p1, p16

    .line 28
    iput p1, p0, Lbq1;->q0:I

    .line 30
    move/from16 p1, p17

    .line 32
    iput-short p1, p0, Lbq1;->r0:S

    .line 34
    move/from16 p1, p18

    .line 36
    iput-short p1, p0, Lbq1;->s0:S

    .line 38
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget v1, v0, Lbq1;->q0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v16

    .line 22
    iget-short v1, v0, Lbq1;->r0:S

    .line 24
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 27
    move-result v17

    .line 28
    iget v1, v0, Lbq1;->X:F

    .line 30
    move v2, v1

    .line 31
    iget-object v1, v0, Lbq1;->Y:Le93;

    .line 33
    move v3, v2

    .line 34
    iget-object v2, v0, Lbq1;->Z:La06;

    .line 36
    move v4, v3

    .line 37
    iget-object v3, v0, Lbq1;->i0:Li81;

    .line 39
    move v5, v4

    .line 40
    iget v4, v0, Lbq1;->j0:I

    .line 42
    move v6, v5

    .line 43
    iget-boolean v5, v0, Lbq1;->k0:Z

    .line 45
    move v7, v6

    .line 46
    iget-object v6, v0, Lbq1;->l0:Lc93;

    .line 48
    move v9, v7

    .line 49
    iget-wide v7, v0, Lbq1;->m0:J

    .line 51
    move v11, v9

    .line 52
    iget-wide v9, v0, Lbq1;->n0:J

    .line 54
    move v13, v11

    .line 55
    iget-wide v11, v0, Lbq1;->o0:J

    .line 57
    move/from16 v18, v13

    .line 59
    iget-wide v13, v0, Lbq1;->p0:J

    .line 61
    iget-short v0, v0, Lbq1;->s0:S

    .line 63
    move/from16 v19, v18

    .line 65
    move/from16 v18, v0

    .line 67
    move/from16 v0, v19

    .line 69
    invoke-static/range {v0 .. v18}, Lwi;->c(FLe93;La06;Li81;IZLc93;JJJJLqj1;III)V

    .line 72
    sget-object v0, Lk3a;->a:Lk3a;

    .line 74
    return-object v0
.end method
