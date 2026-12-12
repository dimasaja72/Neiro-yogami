.class public final synthetic Lxm4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:La06;

.field public final synthetic Y:Lhn4;

.field public final synthetic Z:Lwk6;

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:La03;

.field public final synthetic l0:Z

.field public final synthetic m0:Ldk6;

.field public final synthetic n0:Lid0;

.field public final synthetic o0:Lkv;

.field public final synthetic p0:Ljd0;

.field public final synthetic q0:Lhv;

.field public final synthetic r0:Le93;

.field public final synthetic s0:I

.field public final synthetic t0:I

.field public final synthetic u0:S


# direct methods
.method public synthetic constructor <init>(La06;Lhn4;Lwk6;ZZLa03;ZLdk6;Lid0;Lkv;Ljd0;Lhv;Le93;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxm4;->X:La06;

    .line 6
    iput-object p2, p0, Lxm4;->Y:Lhn4;

    .line 8
    iput-object p3, p0, Lxm4;->Z:Lwk6;

    .line 10
    iput-boolean p4, p0, Lxm4;->i0:Z

    .line 12
    iput-boolean p5, p0, Lxm4;->j0:Z

    .line 14
    iput-object p6, p0, Lxm4;->k0:La03;

    .line 16
    iput-boolean p7, p0, Lxm4;->l0:Z

    .line 18
    iput-object p8, p0, Lxm4;->m0:Ldk6;

    .line 20
    iput-object p9, p0, Lxm4;->n0:Lid0;

    .line 22
    iput-object p10, p0, Lxm4;->o0:Lkv;

    .line 24
    iput-object p11, p0, Lxm4;->p0:Ljd0;

    .line 26
    iput-object p12, p0, Lxm4;->q0:Lhv;

    .line 28
    iput-object p13, p0, Lxm4;->r0:Le93;

    .line 30
    iput p14, p0, Lxm4;->s0:I

    .line 32
    iput p15, p0, Lxm4;->t0:I

    .line 34
    move/from16 p1, p16

    .line 36
    iput-short p1, p0, Lxm4;->u0:S

    .line 38
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget v1, v0, Lxm4;->s0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v14

    .line 22
    iget v1, v0, Lxm4;->t0:I

    .line 24
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 27
    move-result v15

    .line 28
    iget-object v1, v0, Lxm4;->X:La06;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lxm4;->Y:Lhn4;

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lxm4;->Z:Lwk6;

    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lxm4;->i0:Z

    .line 39
    move-object v5, v4

    .line 40
    iget-boolean v4, v0, Lxm4;->j0:Z

    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lxm4;->k0:La03;

    .line 45
    move-object v7, v6

    .line 46
    iget-boolean v6, v0, Lxm4;->l0:Z

    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lxm4;->m0:Ldk6;

    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lxm4;->n0:Lid0;

    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lxm4;->o0:Lkv;

    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lxm4;->p0:Ljd0;

    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lxm4;->q0:Lhv;

    .line 63
    move-object/from16 v16, v12

    .line 65
    iget-object v12, v0, Lxm4;->r0:Le93;

    .line 67
    iget-short v0, v0, Lxm4;->u0:S

    .line 69
    move-object/from16 v17, v16

    .line 71
    move/from16 v16, v0

    .line 73
    move-object/from16 v0, v17

    .line 75
    invoke-static/range {v0 .. v16}, Lgl2;->a(La06;Lhn4;Lwk6;ZZLa03;ZLdk6;Lid0;Lkv;Ljd0;Lhv;Le93;Lqj1;III)V

    .line 78
    sget-object v0, Lk3a;->a:Lk3a;

    .line 80
    return-object v0
.end method
