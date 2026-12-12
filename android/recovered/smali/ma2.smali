.class public final synthetic Lma2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Le93;

.field public final synthetic Z:La06;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Z

.field public final synthetic l0:I

.field public final synthetic m0:Lrg4;

.field public final synthetic n0:Z

.field public final synthetic o0:Lbi7;

.field public final synthetic p0:Z

.field public final synthetic q0:Lpg4;

.field public final synthetic r0:Lcs9;

.field public final synthetic s0:F

.field public final synthetic t0:F

.field public final synthetic u0:Ljava/lang/String;

.field public final synthetic v0:Z

.field public final synthetic w0:I

.field public final synthetic x0:I

.field public final synthetic y0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Le93;La06;Ljava/lang/String;Ljava/lang/String;ZILrg4;ZLbi7;ZLpg4;Lcs9;FFLjava/lang/String;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lma2;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lma2;->Y:Le93;

    .line 8
    iput-object p3, p0, Lma2;->Z:La06;

    .line 10
    iput-object p4, p0, Lma2;->i0:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lma2;->j0:Ljava/lang/String;

    .line 14
    iput-boolean p6, p0, Lma2;->k0:Z

    .line 16
    iput p7, p0, Lma2;->l0:I

    .line 18
    iput-object p8, p0, Lma2;->m0:Lrg4;

    .line 20
    iput-boolean p9, p0, Lma2;->n0:Z

    .line 22
    iput-object p10, p0, Lma2;->o0:Lbi7;

    .line 24
    iput-boolean p11, p0, Lma2;->p0:Z

    .line 26
    iput-object p12, p0, Lma2;->q0:Lpg4;

    .line 28
    iput-object p13, p0, Lma2;->r0:Lcs9;

    .line 30
    iput p14, p0, Lma2;->s0:F

    .line 32
    iput p15, p0, Lma2;->t0:F

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lma2;->u0:Ljava/lang/String;

    .line 38
    move/from16 p1, p17

    .line 40
    iput-boolean p1, p0, Lma2;->v0:Z

    .line 42
    move/from16 p1, p18

    .line 44
    iput p1, p0, Lma2;->w0:I

    .line 46
    move/from16 p1, p19

    .line 48
    iput p1, p0, Lma2;->x0:I

    .line 50
    move/from16 p1, p20

    .line 52
    iput p1, p0, Lma2;->y0:I

    .line 54
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v17, p1

    .line 5
    check-cast v17, Lqj1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Lma2;->w0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v18

    .line 22
    iget v1, v0, Lma2;->x0:I

    .line 24
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lma2;->X:Ljava/lang/String;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lma2;->Y:Le93;

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lma2;->Z:La06;

    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lma2;->i0:Ljava/lang/String;

    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lma2;->j0:Ljava/lang/String;

    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lma2;->k0:Z

    .line 45
    move-object v7, v6

    .line 46
    iget v6, v0, Lma2;->l0:I

    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lma2;->m0:Lrg4;

    .line 51
    move-object v9, v8

    .line 52
    iget-boolean v8, v0, Lma2;->n0:Z

    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lma2;->o0:Lbi7;

    .line 57
    move-object v11, v10

    .line 58
    iget-boolean v10, v0, Lma2;->p0:Z

    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lma2;->q0:Lpg4;

    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lma2;->r0:Lcs9;

    .line 66
    move-object v14, v13

    .line 67
    iget v13, v0, Lma2;->s0:F

    .line 69
    move-object v15, v14

    .line 70
    iget v14, v0, Lma2;->t0:F

    .line 72
    move-object/from16 v16, v15

    .line 74
    iget-object v15, v0, Lma2;->u0:Ljava/lang/String;

    .line 76
    move-object/from16 v20, v1

    .line 78
    iget-boolean v1, v0, Lma2;->v0:Z

    .line 80
    iget v0, v0, Lma2;->y0:I

    .line 82
    move-object/from16 v21, v20

    .line 84
    move/from16 v20, v0

    .line 86
    move-object/from16 v0, v16

    .line 88
    move/from16 v16, v1

    .line 90
    move-object/from16 v1, v21

    .line 92
    invoke-static/range {v0 .. v20}, Lh12;->c(Ljava/lang/String;Le93;La06;Ljava/lang/String;Ljava/lang/String;ZILrg4;ZLbi7;ZLpg4;Lcs9;FFLjava/lang/String;ZLqj1;III)V

    .line 95
    sget-object v0, Lk3a;->a:Lk3a;

    .line 97
    return-object v0
.end method
