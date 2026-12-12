.class public final synthetic Llc0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:La06;

.field public final synthetic Y:Lxq;

.field public final synthetic Z:Le93;

.field public final synthetic i0:Z

.field public final synthetic j0:Ljava/util/Map;

.field public final synthetic k0:Lcs9;

.field public final synthetic l0:B

.field public final synthetic m0:Z

.field public final synthetic n0:I

.field public final synthetic o0:Z

.field public final synthetic p0:Ls33;

.field public final synthetic q0:Lgc8;

.field public final synthetic r0:Le93;

.field public final synthetic s0:I

.field public final synthetic t0:I


# direct methods
.method public synthetic constructor <init>(La06;Lxq;Le93;ZLjava/util/Map;Lcs9;IZIILs33;Lgc8;Le93;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Llc0;->X:La06;

    .line 6
    iput-object p2, p0, Llc0;->Y:Lxq;

    .line 8
    iput-object p3, p0, Llc0;->Z:Le93;

    .line 10
    iput-boolean p4, p0, Llc0;->i0:Z

    .line 12
    iput-object p5, p0, Llc0;->j0:Ljava/util/Map;

    .line 14
    iput-object p6, p0, Llc0;->k0:Lcs9;

    .line 16
    iput-byte p7, p0, Llc0;->l0:B

    .line 18
    iput-boolean p8, p0, Llc0;->m0:Z

    .line 20
    iput p9, p0, Llc0;->n0:I

    .line 22
    iput-boolean p10, p0, Llc0;->o0:Z

    .line 24
    iput-object p11, p0, Llc0;->p0:Ls33;

    .line 26
    iput-object p12, p0, Llc0;->q0:Lgc8;

    .line 28
    iput-object p13, p0, Llc0;->r0:Le93;

    .line 30
    iput p14, p0, Llc0;->s0:I

    .line 32
    iput p15, p0, Llc0;->t0:I

    .line 34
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
    iget v1, v0, Llc0;->s0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v14

    .line 22
    iget v1, v0, Llc0;->t0:I

    .line 24
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Llc0;->X:La06;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Llc0;->Y:Lxq;

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Llc0;->Z:Le93;

    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Llc0;->i0:Z

    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Llc0;->j0:Ljava/util/Map;

    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Llc0;->k0:Lcs9;

    .line 45
    move-object v7, v6

    .line 46
    iget-byte v6, v0, Llc0;->l0:B

    .line 48
    move-object v8, v7

    .line 49
    iget-boolean v7, v0, Llc0;->m0:Z

    .line 51
    move-object v9, v8

    .line 52
    iget v8, v0, Llc0;->n0:I

    .line 54
    move-object v10, v9

    .line 55
    iget-boolean v9, v0, Llc0;->o0:Z

    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Llc0;->p0:Ls33;

    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Llc0;->q0:Lgc8;

    .line 63
    iget-object v0, v0, Llc0;->r0:Le93;

    .line 65
    move-object/from16 v16, v12

    .line 67
    move-object v12, v0

    .line 68
    move-object/from16 v0, v16

    .line 70
    invoke-static/range {v0 .. v15}, Lhm1;->t(La06;Lxq;Le93;ZLjava/util/Map;Lcs9;IZIILs33;Lgc8;Le93;Lqj1;II)V

    .line 73
    sget-object v0, Lk3a;->a:Lk3a;

    .line 75
    return-object v0
.end method
