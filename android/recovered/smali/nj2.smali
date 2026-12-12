.class public final synthetic Lnj2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic i0:Lad1;

.field public final synthetic j0:Lad1;

.field public final synthetic k0:Lad1;

.field public final synthetic l0:Lad1;

.field public final synthetic m0:Lad1;

.field public final synthetic n0:Lon6;

.field public final synthetic o0:D

.field public final synthetic p0:Lwd1;

.field public final synthetic q0:Lyj2;

.field public final synthetic r0:Lhi8;

.field public final synthetic s0:Lx1a;

.field public final synthetic t0:Z

.field public final synthetic u0:Lhy2;

.field public final synthetic v0:Ls93;

.field public final synthetic w0:I

.field public final synthetic x0:I

.field public final synthetic y0:I


# direct methods
.method public synthetic constructor <init>(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Lhi8;Lx1a;ZLhy2;Ls93;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lnj2;->X:J

    .line 6
    iput-boolean p3, p0, Lnj2;->Y:Z

    .line 8
    iput-boolean p4, p0, Lnj2;->Z:Z

    .line 10
    iput-object p5, p0, Lnj2;->i0:Lad1;

    .line 12
    iput-object p6, p0, Lnj2;->j0:Lad1;

    .line 14
    iput-object p7, p0, Lnj2;->k0:Lad1;

    .line 16
    iput-object p8, p0, Lnj2;->l0:Lad1;

    .line 18
    iput-object p9, p0, Lnj2;->m0:Lad1;

    .line 20
    iput-object p10, p0, Lnj2;->n0:Lon6;

    .line 22
    iput-wide p11, p0, Lnj2;->o0:D

    .line 24
    iput-object p13, p0, Lnj2;->p0:Lwd1;

    .line 26
    iput-object p14, p0, Lnj2;->q0:Lyj2;

    .line 28
    iput-object p15, p0, Lnj2;->r0:Lhi8;

    .line 30
    move-object/from16 p1, p16

    .line 32
    iput-object p1, p0, Lnj2;->s0:Lx1a;

    .line 34
    move/from16 p1, p17

    .line 36
    iput-boolean p1, p0, Lnj2;->t0:Z

    .line 38
    move-object/from16 p1, p18

    .line 40
    iput-object p1, p0, Lnj2;->u0:Lhy2;

    .line 42
    move-object/from16 p1, p19

    .line 44
    iput-object p1, p0, Lnj2;->v0:Ls93;

    .line 46
    move/from16 p1, p20

    .line 48
    iput p1, p0, Lnj2;->w0:I

    .line 50
    move/from16 p1, p21

    .line 52
    iput p1, p0, Lnj2;->x0:I

    .line 54
    move/from16 p1, p22

    .line 56
    iput p1, p0, Lnj2;->y0:I

    .line 58
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    iget v1, v0, Lnj2;->w0:I

    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 18
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 21
    move-result v20

    .line 22
    iget v1, v0, Lnj2;->x0:I

    .line 24
    invoke-static {v1}, Ltj2;->c0(I)I

    .line 27
    move-result v21

    .line 28
    iget-wide v1, v0, Lnj2;->X:J

    .line 30
    move-wide v3, v1

    .line 31
    iget-boolean v2, v0, Lnj2;->Y:Z

    .line 33
    move-wide v4, v3

    .line 34
    iget-boolean v3, v0, Lnj2;->Z:Z

    .line 36
    move-wide v5, v4

    .line 37
    iget-object v4, v0, Lnj2;->i0:Lad1;

    .line 39
    move-wide v6, v5

    .line 40
    iget-object v5, v0, Lnj2;->j0:Lad1;

    .line 42
    move-wide v7, v6

    .line 43
    iget-object v6, v0, Lnj2;->k0:Lad1;

    .line 45
    move-wide v8, v7

    .line 46
    iget-object v7, v0, Lnj2;->l0:Lad1;

    .line 48
    move-wide v9, v8

    .line 49
    iget-object v8, v0, Lnj2;->m0:Lad1;

    .line 51
    move-wide v10, v9

    .line 52
    iget-object v9, v0, Lnj2;->n0:Lon6;

    .line 54
    move-wide v12, v10

    .line 55
    iget-wide v10, v0, Lnj2;->o0:D

    .line 57
    move-wide v13, v12

    .line 58
    iget-object v12, v0, Lnj2;->p0:Lwd1;

    .line 60
    move-wide v14, v13

    .line 61
    iget-object v13, v0, Lnj2;->q0:Lyj2;

    .line 63
    move-wide v15, v14

    .line 64
    iget-object v14, v0, Lnj2;->r0:Lhi8;

    .line 66
    move-wide/from16 v16, v15

    .line 68
    iget-object v15, v0, Lnj2;->s0:Lx1a;

    .line 70
    iget-boolean v1, v0, Lnj2;->t0:Z

    .line 72
    move/from16 v18, v1

    .line 74
    iget-object v1, v0, Lnj2;->u0:Lhy2;

    .line 76
    move-object/from16 v22, v1

    .line 78
    iget-object v1, v0, Lnj2;->v0:Ls93;

    .line 80
    iget v0, v0, Lnj2;->y0:I

    .line 82
    move-object/from16 v23, v22

    .line 84
    move/from16 v22, v0

    .line 86
    move/from16 v24, v18

    .line 88
    move-object/from16 v18, v1

    .line 90
    move-wide/from16 v0, v16

    .line 92
    move/from16 v16, v24

    .line 94
    move-object/from16 v17, v23

    .line 96
    invoke-static/range {v0 .. v22}, Lcom/materialkolor/DynamicMaterialThemeKt;->DynamicMaterialTheme-0OstJqQ(JZZLad1;Lad1;Lad1;Lad1;Lad1;Lon6;DLwd1;Lyj2;Lhi8;Lx1a;ZLhy2;Ls93;Lqj1;III)V

    .line 99
    sget-object v0, Lk3a;->a:Lk3a;

    .line 101
    return-object v0
.end method
