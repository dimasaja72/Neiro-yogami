.class public final synthetic Llj2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic A0:I

.field public final synthetic X:J

.field public final synthetic Y:Lf26;

.field public final synthetic Z:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Lad1;

.field public final synthetic k0:Lad1;

.field public final synthetic l0:Lad1;

.field public final synthetic m0:Lad1;

.field public final synthetic n0:Lad1;

.field public final synthetic o0:Lad1;

.field public final synthetic p0:Lon6;

.field public final synthetic q0:D

.field public final synthetic r0:Lwd1;

.field public final synthetic s0:Lyj2;

.field public final synthetic t0:Lhi8;

.field public final synthetic u0:Lx1a;

.field public final synthetic v0:Z

.field public final synthetic w0:Lhy2;

.field public final synthetic x0:Ls93;

.field public final synthetic y0:I

.field public final synthetic z0:I


# direct methods
.method public synthetic constructor <init>(JLf26;ZZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Lhi8;Lx1a;ZLhy2;Ls93;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Llj2;->X:J

    .line 6
    iput-object p3, p0, Llj2;->Y:Lf26;

    .line 8
    iput-boolean p4, p0, Llj2;->Z:Z

    .line 10
    iput-boolean p5, p0, Llj2;->i0:Z

    .line 12
    iput-object p6, p0, Llj2;->j0:Lad1;

    .line 14
    iput-object p7, p0, Llj2;->k0:Lad1;

    .line 16
    iput-object p8, p0, Llj2;->l0:Lad1;

    .line 18
    iput-object p9, p0, Llj2;->m0:Lad1;

    .line 20
    iput-object p10, p0, Llj2;->n0:Lad1;

    .line 22
    iput-object p11, p0, Llj2;->o0:Lad1;

    .line 24
    iput-object p12, p0, Llj2;->p0:Lon6;

    .line 26
    iput-wide p13, p0, Llj2;->q0:D

    .line 28
    iput-object p15, p0, Llj2;->r0:Lwd1;

    .line 30
    move-object/from16 p1, p16

    .line 32
    iput-object p1, p0, Llj2;->s0:Lyj2;

    .line 34
    move-object/from16 p1, p17

    .line 36
    iput-object p1, p0, Llj2;->t0:Lhi8;

    .line 38
    move-object/from16 p1, p18

    .line 40
    iput-object p1, p0, Llj2;->u0:Lx1a;

    .line 42
    move/from16 p1, p19

    .line 44
    iput-boolean p1, p0, Llj2;->v0:Z

    .line 46
    move-object/from16 p1, p20

    .line 48
    iput-object p1, p0, Llj2;->w0:Lhy2;

    .line 50
    move-object/from16 p1, p21

    .line 52
    iput-object p1, p0, Llj2;->x0:Ls93;

    .line 54
    move/from16 p1, p22

    .line 56
    iput p1, p0, Llj2;->y0:I

    .line 58
    move/from16 p1, p23

    .line 60
    iput p1, p0, Llj2;->z0:I

    .line 62
    move/from16 p1, p24

    .line 64
    iput p1, p0, Llj2;->A0:I

    .line 66
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v21, p1

    .line 5
    check-cast v21, Lqj1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v1, v0, Llj2;->y0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v22

    .line 22
    iget v1, v0, Llj2;->z0:I

    .line 24
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 27
    move-result v23

    .line 28
    iget-wide v1, v0, Llj2;->X:J

    .line 30
    move-wide v3, v1

    .line 31
    iget-object v2, v0, Llj2;->Y:Lf26;

    .line 33
    move-wide v4, v3

    .line 34
    iget-boolean v3, v0, Llj2;->Z:Z

    .line 36
    move-wide v5, v4

    .line 37
    iget-boolean v4, v0, Llj2;->i0:Z

    .line 39
    move-wide v6, v5

    .line 40
    iget-object v5, v0, Llj2;->j0:Lad1;

    .line 42
    move-wide v7, v6

    .line 43
    iget-object v6, v0, Llj2;->k0:Lad1;

    .line 45
    move-wide v8, v7

    .line 46
    iget-object v7, v0, Llj2;->l0:Lad1;

    .line 48
    move-wide v9, v8

    .line 49
    iget-object v8, v0, Llj2;->m0:Lad1;

    .line 51
    move-wide v10, v9

    .line 52
    iget-object v9, v0, Llj2;->n0:Lad1;

    .line 54
    move-wide v11, v10

    .line 55
    iget-object v10, v0, Llj2;->o0:Lad1;

    .line 57
    move-wide v12, v11

    .line 58
    iget-object v11, v0, Llj2;->p0:Lon6;

    .line 60
    move-wide v14, v12

    .line 61
    iget-wide v12, v0, Llj2;->q0:D

    .line 63
    move-wide v15, v14

    .line 64
    iget-object v14, v0, Llj2;->r0:Lwd1;

    .line 66
    move-wide/from16 v16, v15

    .line 68
    iget-object v15, v0, Llj2;->s0:Lyj2;

    .line 70
    iget-object v1, v0, Llj2;->t0:Lhi8;

    .line 72
    move-object/from16 v18, v1

    .line 74
    iget-object v1, v0, Llj2;->u0:Lx1a;

    .line 76
    move-object/from16 v19, v1

    .line 78
    iget-boolean v1, v0, Llj2;->v0:Z

    .line 80
    move/from16 v20, v1

    .line 82
    iget-object v1, v0, Llj2;->w0:Lhy2;

    .line 84
    move-object/from16 v24, v1

    .line 86
    iget-object v1, v0, Llj2;->x0:Ls93;

    .line 88
    iget v0, v0, Llj2;->A0:I

    .line 90
    move-object/from16 v25, v24

    .line 92
    move/from16 v24, v0

    .line 94
    move/from16 v26, v20

    .line 96
    move-object/from16 v20, v1

    .line 98
    move-wide/from16 v0, v16

    .line 100
    move-object/from16 v16, v18

    .line 102
    move-object/from16 v17, v19

    .line 104
    move/from16 v18, v26

    .line 106
    move-object/from16 v19, v25

    .line 108
    invoke-static/range {v0 .. v24}, Lcom/materialkolor/DynamicMaterialExpressiveThemeKt;->DynamicMaterialExpressiveTheme-25t2yfg(JLf26;ZZLad1;Lad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Lhi8;Lx1a;ZLhy2;Ls93;Lqj1;III)V

    .line 111
    sget-object v0, Lk3a;->a:Lk3a;

    .line 113
    return-object v0
.end method
