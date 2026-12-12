.class public final synthetic Lz54;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Llw3;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Ljava/lang/Boolean;

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Z

.field public final synthetic n0:J

.field public final synthetic o0:Lt33;

.field public final synthetic p0:Ls93;

.field public final synthetic q0:B

.field public final synthetic r0:Lu93;

.field public final synthetic s0:I

.field public final synthetic t0:I

.field public final synthetic u0:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz54;->X:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lz54;->Y:Lc93;

    .line 8
    iput-object p3, p0, Lz54;->Z:Llw3;

    .line 10
    iput-object p4, p0, Lz54;->i0:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lz54;->j0:Ljava/lang/Boolean;

    .line 14
    iput-boolean p6, p0, Lz54;->k0:Z

    .line 16
    iput-boolean p7, p0, Lz54;->l0:Z

    .line 18
    iput-boolean p8, p0, Lz54;->m0:Z

    .line 20
    iput-wide p9, p0, Lz54;->n0:J

    .line 22
    iput-object p11, p0, Lz54;->o0:Lt33;

    .line 24
    iput-object p12, p0, Lz54;->p0:Ls93;

    .line 26
    iput-byte p13, p0, Lz54;->q0:B

    .line 28
    iput-object p14, p0, Lz54;->r0:Lu93;

    .line 30
    iput p15, p0, Lz54;->s0:I

    .line 32
    move/from16 p1, p16

    .line 34
    iput p1, p0, Lz54;->t0:I

    .line 36
    move/from16 p1, p17

    .line 38
    iput-short p1, p0, Lz54;->u0:S

    .line 40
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
    iget v1, v0, Lz54;->s0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v15

    .line 22
    iget v1, v0, Lz54;->t0:I

    .line 24
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lz54;->X:Ljava/lang/String;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lz54;->Y:Lc93;

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lz54;->Z:Llw3;

    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lz54;->i0:Ljava/lang/String;

    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lz54;->j0:Ljava/lang/Boolean;

    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lz54;->k0:Z

    .line 45
    move-object v7, v6

    .line 46
    iget-boolean v6, v0, Lz54;->l0:Z

    .line 48
    move-object v8, v7

    .line 49
    iget-boolean v7, v0, Lz54;->m0:Z

    .line 51
    move-object v10, v8

    .line 52
    iget-wide v8, v0, Lz54;->n0:J

    .line 54
    move-object v11, v10

    .line 55
    iget-object v10, v0, Lz54;->o0:Lt33;

    .line 57
    move-object v12, v11

    .line 58
    iget-object v11, v0, Lz54;->p0:Ls93;

    .line 60
    move-object v13, v12

    .line 61
    iget-byte v12, v0, Lz54;->q0:B

    .line 63
    move-object/from16 v17, v13

    .line 65
    iget-object v13, v0, Lz54;->r0:Lu93;

    .line 67
    iget-short v0, v0, Lz54;->u0:S

    .line 69
    move-object/from16 v18, v17

    .line 71
    move/from16 v17, v0

    .line 73
    move-object/from16 v0, v18

    .line 75
    invoke-static/range {v0 .. v17}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 78
    sget-object v0, Lk3a;->a:Lk3a;

    .line 80
    return-object v0
.end method
