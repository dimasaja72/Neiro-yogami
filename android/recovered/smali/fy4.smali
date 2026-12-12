.class public final synthetic Lfy4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Las;

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic i0:Lg11;

.field public final synthetic j0:Z

.field public final synthetic k0:J

.field public final synthetic l0:Z

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Z

.field public final synthetic p0:Ljava/lang/Integer;

.field public final synthetic q0:Lc93;

.field public final synthetic r0:Lb01;

.field public final synthetic s0:Le93;

.field public final synthetic t0:F

.field public final synthetic u0:La06;

.field public final synthetic v0:I

.field public final synthetic w0:I


# direct methods
.method public synthetic constructor <init>(Las;ZLjava/util/List;Lg11;ZJZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lc93;Lb01;Le93;FLa06;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfy4;->X:Las;

    .line 6
    iput-boolean p2, p0, Lfy4;->Y:Z

    .line 8
    iput-object p3, p0, Lfy4;->Z:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lfy4;->i0:Lg11;

    .line 12
    iput-boolean p5, p0, Lfy4;->j0:Z

    .line 14
    iput-wide p6, p0, Lfy4;->k0:J

    .line 16
    iput-boolean p8, p0, Lfy4;->l0:Z

    .line 18
    iput-object p9, p0, Lfy4;->m0:Ljava/lang/String;

    .line 20
    iput-object p10, p0, Lfy4;->n0:Ljava/lang/String;

    .line 22
    iput-boolean p11, p0, Lfy4;->o0:Z

    .line 24
    iput-object p12, p0, Lfy4;->p0:Ljava/lang/Integer;

    .line 26
    iput-object p13, p0, Lfy4;->q0:Lc93;

    .line 28
    iput-object p14, p0, Lfy4;->r0:Lb01;

    .line 30
    iput-object p15, p0, Lfy4;->s0:Le93;

    .line 32
    move/from16 p1, p16

    .line 34
    iput p1, p0, Lfy4;->t0:F

    .line 36
    move-object/from16 p1, p17

    .line 38
    iput-object p1, p0, Lfy4;->u0:La06;

    .line 40
    move/from16 p1, p18

    .line 42
    iput p1, p0, Lfy4;->v0:I

    .line 44
    move/from16 p1, p19

    .line 46
    iput p1, p0, Lfy4;->w0:I

    .line 48
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget v1, v0, Lfy4;->v0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v18

    .line 22
    iget v1, v0, Lfy4;->w0:I

    .line 24
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lfy4;->X:Las;

    .line 30
    move-object v2, v1

    .line 31
    iget-boolean v1, v0, Lfy4;->Y:Z

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lfy4;->Z:Ljava/util/List;

    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lfy4;->i0:Lg11;

    .line 39
    move-object v5, v4

    .line 40
    iget-boolean v4, v0, Lfy4;->j0:Z

    .line 42
    move-object v7, v5

    .line 43
    iget-wide v5, v0, Lfy4;->k0:J

    .line 45
    move-object v8, v7

    .line 46
    iget-boolean v7, v0, Lfy4;->l0:Z

    .line 48
    move-object v9, v8

    .line 49
    iget-object v8, v0, Lfy4;->m0:Ljava/lang/String;

    .line 51
    move-object v10, v9

    .line 52
    iget-object v9, v0, Lfy4;->n0:Ljava/lang/String;

    .line 54
    move-object v11, v10

    .line 55
    iget-boolean v10, v0, Lfy4;->o0:Z

    .line 57
    move-object v12, v11

    .line 58
    iget-object v11, v0, Lfy4;->p0:Ljava/lang/Integer;

    .line 60
    move-object v13, v12

    .line 61
    iget-object v12, v0, Lfy4;->q0:Lc93;

    .line 63
    move-object v14, v13

    .line 64
    iget-object v13, v0, Lfy4;->r0:Lb01;

    .line 66
    move-object v15, v14

    .line 67
    iget-object v14, v0, Lfy4;->s0:Le93;

    .line 69
    move-object/from16 v16, v15

    .line 71
    iget v15, v0, Lfy4;->t0:F

    .line 73
    iget-object v0, v0, Lfy4;->u0:La06;

    .line 75
    move-object/from16 v20, v16

    .line 77
    move-object/from16 v16, v0

    .line 79
    move-object/from16 v0, v20

    .line 81
    invoke-static/range {v0 .. v19}, Lgz4;->d(Las;ZLjava/util/List;Lg11;ZJZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lc93;Lb01;Le93;FLa06;Lqj1;II)V

    .line 84
    sget-object v0, Lk3a;->a:Lk3a;

    .line 86
    return-object v0
.end method
