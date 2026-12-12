.class public final synthetic Lzc5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:Lc93;

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Z

.field public final synthetic l0:Lc93;

.field public final synthetic m0:F

.field public final synthetic n0:Lbi1;

.field public final synthetic o0:Ljava/util/List;

.field public final synthetic p0:Lmb9;

.field public final synthetic q0:Le93;

.field public final synthetic r0:Lu93;

.field public final synthetic s0:Lu93;

.field public final synthetic t0:Lbi1;

.field public final synthetic u0:I

.field public final synthetic v0:S

.field public final synthetic w0:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLc93;Lc93;Ljava/lang/String;ZLc93;FLbi1;Ljava/util/List;Lmb9;Le93;Lu93;Lu93;Lbi1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzc5;->X:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lzc5;->Y:Z

    .line 8
    iput-object p3, p0, Lzc5;->Z:Lc93;

    .line 10
    iput-object p4, p0, Lzc5;->i0:Lc93;

    .line 12
    iput-object p5, p0, Lzc5;->j0:Ljava/lang/String;

    .line 14
    iput-boolean p6, p0, Lzc5;->k0:Z

    .line 16
    iput-object p7, p0, Lzc5;->l0:Lc93;

    .line 18
    iput p8, p0, Lzc5;->m0:F

    .line 20
    iput-object p9, p0, Lzc5;->n0:Lbi1;

    .line 22
    iput-object p10, p0, Lzc5;->o0:Ljava/util/List;

    .line 24
    iput-object p11, p0, Lzc5;->p0:Lmb9;

    .line 26
    iput-object p12, p0, Lzc5;->q0:Le93;

    .line 28
    iput-object p13, p0, Lzc5;->r0:Lu93;

    .line 30
    iput-object p14, p0, Lzc5;->s0:Lu93;

    .line 32
    iput-object p15, p0, Lzc5;->t0:Lbi1;

    .line 34
    move/from16 p1, p16

    .line 36
    iput p1, p0, Lzc5;->u0:I

    .line 38
    move/from16 p1, p17

    .line 40
    iput-short p1, p0, Lzc5;->v0:S

    .line 42
    move/from16 p1, p18

    .line 44
    iput-short p1, p0, Lzc5;->w0:S

    .line 46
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
    iget v1, v0, Lzc5;->u0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v16

    .line 22
    iget-short v1, v0, Lzc5;->v0:S

    .line 24
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lzc5;->X:Ljava/lang/String;

    .line 30
    move-object v2, v1

    .line 31
    iget-boolean v1, v0, Lzc5;->Y:Z

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lzc5;->Z:Lc93;

    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lzc5;->i0:Lc93;

    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lzc5;->j0:Ljava/lang/String;

    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lzc5;->k0:Z

    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lzc5;->l0:Lc93;

    .line 48
    move-object v8, v7

    .line 49
    iget v7, v0, Lzc5;->m0:F

    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lzc5;->n0:Lbi1;

    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lzc5;->o0:Ljava/util/List;

    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lzc5;->p0:Lmb9;

    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lzc5;->q0:Le93;

    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lzc5;->r0:Lu93;

    .line 66
    move-object v14, v13

    .line 67
    iget-object v13, v0, Lzc5;->s0:Lu93;

    .line 69
    move-object/from16 v18, v14

    .line 71
    iget-object v14, v0, Lzc5;->t0:Lbi1;

    .line 73
    iget-short v0, v0, Lzc5;->w0:S

    .line 75
    move-object/from16 v19, v18

    .line 77
    move/from16 v18, v0

    .line 79
    move-object/from16 v0, v19

    .line 81
    invoke-static/range {v0 .. v18}, Lkg6;->Y(Ljava/lang/String;ZLc93;Lc93;Ljava/lang/String;ZLc93;FLbi1;Ljava/util/List;Lmb9;Le93;Lu93;Lu93;Lbi1;Lqj1;III)V

    .line 84
    sget-object v0, Lk3a;->a:Lk3a;

    .line 86
    return-object v0
.end method
