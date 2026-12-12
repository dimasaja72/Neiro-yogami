.class public final synthetic Lqv4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Le93;

.field public final synthetic Z:Li81;

.field public final synthetic i0:I

.field public final synthetic j0:Z

.field public final synthetic k0:Lc93;

.field public final synthetic l0:J

.field public final synthetic m0:J

.field public final synthetic n0:J

.field public final synthetic o0:La06;

.field public final synthetic p0:I

.field public final synthetic q0:I


# direct methods
.method public synthetic constructor <init>(FLe93;Li81;IZLc93;JJJLa06;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lqv4;->X:F

    .line 6
    iput-object p2, p0, Lqv4;->Y:Le93;

    .line 8
    iput-object p3, p0, Lqv4;->Z:Li81;

    .line 10
    iput p4, p0, Lqv4;->i0:I

    .line 12
    iput-boolean p5, p0, Lqv4;->j0:Z

    .line 14
    iput-object p6, p0, Lqv4;->k0:Lc93;

    .line 16
    iput-wide p7, p0, Lqv4;->l0:J

    .line 18
    iput-wide p9, p0, Lqv4;->m0:J

    .line 20
    iput-wide p11, p0, Lqv4;->n0:J

    .line 22
    iput-object p13, p0, Lqv4;->o0:La06;

    .line 24
    iput p14, p0, Lqv4;->p0:I

    .line 26
    iput p15, p0, Lqv4;->q0:I

    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v1, v0, Lqv4;->p0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lqv4;->q0:I

    .line 24
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 27
    move-result v15

    .line 28
    iget v1, v0, Lqv4;->X:F

    .line 30
    move v2, v1

    .line 31
    iget-object v1, v0, Lqv4;->Y:Le93;

    .line 33
    move v3, v2

    .line 34
    iget-object v2, v0, Lqv4;->Z:Li81;

    .line 36
    move v4, v3

    .line 37
    iget v3, v0, Lqv4;->i0:I

    .line 39
    move v5, v4

    .line 40
    iget-boolean v4, v0, Lqv4;->j0:Z

    .line 42
    move v6, v5

    .line 43
    iget-object v5, v0, Lqv4;->k0:Lc93;

    .line 45
    move v8, v6

    .line 46
    iget-wide v6, v0, Lqv4;->l0:J

    .line 48
    move v10, v8

    .line 49
    iget-wide v8, v0, Lqv4;->m0:J

    .line 51
    move v12, v10

    .line 52
    iget-wide v10, v0, Lqv4;->n0:J

    .line 54
    iget-object v0, v0, Lqv4;->o0:La06;

    .line 56
    move/from16 v16, v12

    .line 58
    move-object v12, v0

    .line 59
    move/from16 v0, v16

    .line 61
    invoke-static/range {v0 .. v15}, Leg2;->e(FLe93;Li81;IZLc93;JJJLa06;Lqj1;II)V

    .line 64
    sget-object v0, Lk3a;->a:Lk3a;

    .line 66
    return-object v0
.end method
