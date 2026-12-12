.class public final synthetic Lzk7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lhk7;

.field public final synthetic Y:Lox6;

.field public final synthetic Z:Las;

.field public final synthetic i0:F

.field public final synthetic j0:J

.field public final synthetic k0:Z

.field public final synthetic l0:Lf39;

.field public final synthetic m0:Z

.field public final synthetic n0:Z

.field public final synthetic o0:Z

.field public final synthetic p0:Z

.field public final synthetic q0:Z

.field public final synthetic r0:J

.field public final synthetic s0:Lc93;

.field public final synthetic t0:Lc93;

.field public final synthetic u0:La06;

.field public final synthetic v0:La06;


# direct methods
.method public synthetic constructor <init>(Lhk7;Lox6;Las;FJZLf39;ZZZZZJLc93;Lc93;La06;La06;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzk7;->X:Lhk7;

    .line 6
    iput-object p2, p0, Lzk7;->Y:Lox6;

    .line 8
    iput-object p3, p0, Lzk7;->Z:Las;

    .line 10
    iput p4, p0, Lzk7;->i0:F

    .line 12
    iput-wide p5, p0, Lzk7;->j0:J

    .line 14
    iput-boolean p7, p0, Lzk7;->k0:Z

    .line 16
    iput-object p8, p0, Lzk7;->l0:Lf39;

    .line 18
    iput-boolean p9, p0, Lzk7;->m0:Z

    .line 20
    iput-boolean p10, p0, Lzk7;->n0:Z

    .line 22
    iput-boolean p11, p0, Lzk7;->o0:Z

    .line 24
    iput-boolean p12, p0, Lzk7;->p0:Z

    .line 26
    iput-boolean p13, p0, Lzk7;->q0:Z

    .line 28
    iput-wide p14, p0, Lzk7;->r0:J

    .line 30
    move-object/from16 p1, p16

    .line 32
    iput-object p1, p0, Lzk7;->s0:Lc93;

    .line 34
    move-object/from16 p1, p17

    .line 36
    iput-object p1, p0, Lzk7;->t0:Lc93;

    .line 38
    move-object/from16 p1, p18

    .line 40
    iput-object p1, p0, Lzk7;->u0:La06;

    .line 42
    move-object/from16 p1, p19

    .line 44
    iput-object p1, p0, Lzk7;->v0:La06;

    .line 46
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v19, p1

    .line 5
    check-cast v19, Lqj1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/16 v1, 0x241

    .line 16
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 19
    move-result v20

    .line 20
    iget-object v1, v0, Lzk7;->X:Lhk7;

    .line 22
    move-object v2, v1

    .line 23
    iget-object v1, v0, Lzk7;->Y:Lox6;

    .line 25
    move-object v3, v2

    .line 26
    iget-object v2, v0, Lzk7;->Z:Las;

    .line 28
    move-object v4, v3

    .line 29
    iget v3, v0, Lzk7;->i0:F

    .line 31
    move-object v6, v4

    .line 32
    iget-wide v4, v0, Lzk7;->j0:J

    .line 34
    move-object v7, v6

    .line 35
    iget-boolean v6, v0, Lzk7;->k0:Z

    .line 37
    move-object v8, v7

    .line 38
    iget-object v7, v0, Lzk7;->l0:Lf39;

    .line 40
    move-object v9, v8

    .line 41
    iget-boolean v8, v0, Lzk7;->m0:Z

    .line 43
    move-object v10, v9

    .line 44
    iget-boolean v9, v0, Lzk7;->n0:Z

    .line 46
    move-object v11, v10

    .line 47
    iget-boolean v10, v0, Lzk7;->o0:Z

    .line 49
    move-object v12, v11

    .line 50
    iget-boolean v11, v0, Lzk7;->p0:Z

    .line 52
    move-object v13, v12

    .line 53
    iget-boolean v12, v0, Lzk7;->q0:Z

    .line 55
    move-object v15, v13

    .line 56
    iget-wide v13, v0, Lzk7;->r0:J

    .line 58
    move-object/from16 v16, v15

    .line 60
    iget-object v15, v0, Lzk7;->s0:Lc93;

    .line 62
    move-object/from16 v17, v1

    .line 64
    iget-object v1, v0, Lzk7;->t0:Lc93;

    .line 66
    move-object/from16 v18, v1

    .line 68
    iget-object v1, v0, Lzk7;->u0:La06;

    .line 70
    iget-object v0, v0, Lzk7;->v0:La06;

    .line 72
    move-object/from16 v21, v18

    .line 74
    move-object/from16 v18, v0

    .line 76
    move-object/from16 v0, v16

    .line 78
    move-object/from16 v16, v21

    .line 80
    move-object/from16 v21, v17

    .line 82
    move-object/from16 v17, v1

    .line 84
    move-object/from16 v1, v21

    .line 86
    invoke-static/range {v0 .. v20}, Lfm7;->k(Lhk7;Lox6;Las;FJZLf39;ZZZZZJLc93;Lc93;La06;La06;Lqj1;I)V

    .line 89
    sget-object v0, Lk3a;->a:Lk3a;

    .line 91
    return-object v0
.end method
