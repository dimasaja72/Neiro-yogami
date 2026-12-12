.class public final synthetic La83;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lox6;

.field public final synthetic Y:Las;

.field public final synthetic Z:Lgq5;

.field public final synthetic i0:Ld07;

.field public final synthetic j0:Lqa8;

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Le93;

.field public final synthetic n0:Lc93;

.field public final synthetic o0:Le09;

.field public final synthetic p0:Z

.field public final synthetic q0:Lc93;

.field public final synthetic r0:Lue5;

.field public final synthetic s0:Z

.field public final synthetic t0:Ls93;

.field public final synthetic u0:Z

.field public final synthetic v0:I

.field public final synthetic w0:I

.field public final synthetic x0:C


# direct methods
.method public synthetic constructor <init>(Lox6;Las;Lgq5;Ld07;Lqa8;ZZLe93;Lc93;Le09;ZLc93;Lue5;ZLs93;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La83;->X:Lox6;

    .line 6
    iput-object p2, p0, La83;->Y:Las;

    .line 8
    iput-object p3, p0, La83;->Z:Lgq5;

    .line 10
    iput-object p4, p0, La83;->i0:Ld07;

    .line 12
    iput-object p5, p0, La83;->j0:Lqa8;

    .line 14
    iput-boolean p6, p0, La83;->k0:Z

    .line 16
    iput-boolean p7, p0, La83;->l0:Z

    .line 18
    iput-object p8, p0, La83;->m0:Le93;

    .line 20
    iput-object p9, p0, La83;->n0:Lc93;

    .line 22
    iput-object p10, p0, La83;->o0:Le09;

    .line 24
    iput-boolean p11, p0, La83;->p0:Z

    .line 26
    iput-object p12, p0, La83;->q0:Lc93;

    .line 28
    iput-object p13, p0, La83;->r0:Lue5;

    .line 30
    iput-boolean p14, p0, La83;->s0:Z

    .line 32
    iput-object p15, p0, La83;->t0:Ls93;

    .line 34
    move/from16 p1, p16

    .line 36
    iput-boolean p1, p0, La83;->u0:Z

    .line 38
    move/from16 p1, p17

    .line 40
    iput p1, p0, La83;->v0:I

    .line 42
    move/from16 p1, p18

    .line 44
    iput p1, p0, La83;->w0:I

    .line 46
    move/from16 p1, p19

    .line 48
    iput-char p1, p0, La83;->x0:C

    .line 50
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v16, p1

    .line 5
    check-cast v16, Lqj1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, La83;->v0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v17

    .line 22
    iget v1, v0, La83;->w0:I

    .line 24
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, La83;->X:Lox6;

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, La83;->Y:Las;

    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, La83;->Z:Lgq5;

    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, La83;->i0:Ld07;

    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, La83;->j0:Lqa8;

    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, La83;->k0:Z

    .line 45
    move-object v7, v6

    .line 46
    iget-boolean v6, v0, La83;->l0:Z

    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, La83;->m0:Le93;

    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, La83;->n0:Lc93;

    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, La83;->o0:Le09;

    .line 57
    move-object v11, v10

    .line 58
    iget-boolean v10, v0, La83;->p0:Z

    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, La83;->q0:Lc93;

    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, La83;->r0:Lue5;

    .line 66
    move-object v14, v13

    .line 67
    iget-boolean v13, v0, La83;->s0:Z

    .line 69
    move-object v15, v14

    .line 70
    iget-object v14, v0, La83;->t0:Ls93;

    .line 72
    move-object/from16 v19, v15

    .line 74
    iget-boolean v15, v0, La83;->u0:Z

    .line 76
    iget-char v0, v0, La83;->x0:C

    .line 78
    move-object/from16 v20, v19

    .line 80
    move/from16 v19, v0

    .line 82
    move-object/from16 v0, v20

    .line 84
    invoke-static/range {v0 .. v19}, La93;->c(Lox6;Las;Lgq5;Ld07;Lqa8;ZZLe93;Lc93;Le09;ZLc93;Lue5;ZLs93;ZLqj1;III)V

    .line 87
    sget-object v0, Lk3a;->a:Lk3a;

    .line 89
    return-object v0
.end method
