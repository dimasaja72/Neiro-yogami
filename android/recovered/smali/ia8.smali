.class public final synthetic Lia8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lc93;

.field public final synthetic Y:Lqa8;

.field public final synthetic Z:J

.field public final synthetic i0:J

.field public final synthetic j0:J

.field public final synthetic k0:Z

.field public final synthetic l0:Le93;

.field public final synthetic m0:Le93;

.field public final synthetic n0:La06;

.field public final synthetic o0:Loo;

.field public final synthetic p0:F

.field public final synthetic q0:I

.field public final synthetic r0:B

.field public final synthetic s0:S


# direct methods
.method public synthetic constructor <init>(Lc93;Lqa8;JJJZLe93;Le93;La06;Loo;FIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lia8;->X:Lc93;

    .line 6
    iput-object p2, p0, Lia8;->Y:Lqa8;

    .line 8
    iput-wide p3, p0, Lia8;->Z:J

    .line 10
    iput-wide p5, p0, Lia8;->i0:J

    .line 12
    iput-wide p7, p0, Lia8;->j0:J

    .line 14
    iput-boolean p9, p0, Lia8;->k0:Z

    .line 16
    iput-object p10, p0, Lia8;->l0:Le93;

    .line 18
    iput-object p11, p0, Lia8;->m0:Le93;

    .line 20
    iput-object p12, p0, Lia8;->n0:La06;

    .line 22
    iput-object p13, p0, Lia8;->o0:Loo;

    .line 24
    iput p14, p0, Lia8;->p0:F

    .line 26
    iput p15, p0, Lia8;->q0:I

    .line 28
    move/from16 p1, p16

    .line 30
    iput-byte p1, p0, Lia8;->r0:B

    .line 32
    move/from16 p1, p17

    .line 34
    iput-short p1, p0, Lia8;->s0:S

    .line 36
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v14, p1

    .line 5
    check-cast v14, Lqj1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Lia8;->q0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v15

    .line 22
    iget-byte v1, v0, Lia8;->r0:B

    .line 24
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lia8;->X:Lc93;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lia8;->Y:Lqa8;

    .line 33
    move-object v4, v2

    .line 34
    iget-wide v2, v0, Lia8;->Z:J

    .line 36
    move-object v6, v4

    .line 37
    iget-wide v4, v0, Lia8;->i0:J

    .line 39
    move-object v8, v6

    .line 40
    iget-wide v6, v0, Lia8;->j0:J

    .line 42
    move-object v9, v8

    .line 43
    iget-boolean v8, v0, Lia8;->k0:Z

    .line 45
    move-object v10, v9

    .line 46
    iget-object v9, v0, Lia8;->l0:Le93;

    .line 48
    move-object v11, v10

    .line 49
    iget-object v10, v0, Lia8;->m0:Le93;

    .line 51
    move-object v12, v11

    .line 52
    iget-object v11, v0, Lia8;->n0:La06;

    .line 54
    move-object v13, v12

    .line 55
    iget-object v12, v0, Lia8;->o0:Loo;

    .line 57
    move-object/from16 v17, v13

    .line 59
    iget v13, v0, Lia8;->p0:F

    .line 61
    iget-short v0, v0, Lia8;->s0:S

    .line 63
    move-object/from16 v18, v17

    .line 65
    move/from16 v17, v0

    .line 67
    move-object/from16 v0, v18

    .line 69
    invoke-static/range {v0 .. v17}, Lfh2;->o(Lc93;Lqa8;JJJZLe93;Le93;La06;Loo;FLqj1;III)V

    .line 72
    sget-object v0, Lk3a;->a:Lk3a;

    .line 74
    return-object v0
.end method
