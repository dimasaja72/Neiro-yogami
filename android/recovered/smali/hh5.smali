.class public final synthetic Lhh5;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic A0:Lf39;

.field public final synthetic B0:Lh66;

.field public final synthetic m0:Lpr1;

.field public final synthetic n0:Landroid/content/Context;

.field public final synthetic o0:Lc93;

.field public final synthetic p0:Lly0;

.field public final synthetic q0:Lli8;

.field public final synthetic r0:Ljava/lang/String;

.field public final synthetic s0:Ljava/lang/String;

.field public final synthetic t0:J

.field public final synthetic u0:Z

.field public final synthetic v0:Lh66;

.field public final synthetic w0:Lh66;

.field public final synthetic x0:Lro6;

.field public final synthetic y0:Lro6;

.field public final synthetic z0:Lqo6;


# direct methods
.method public constructor <init>(Lpr1;Landroid/content/Context;Lc93;Lly0;Lli8;Ljava/lang/String;Ljava/lang/String;JZLh66;Lh66;Lro6;Lro6;Lqo6;Lf39;Lh66;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhh5;->m0:Lpr1;

    .line 3
    iput-object p2, p0, Lhh5;->n0:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lhh5;->o0:Lc93;

    .line 7
    iput-object p4, p0, Lhh5;->p0:Lly0;

    .line 9
    iput-object p5, p0, Lhh5;->q0:Lli8;

    .line 11
    iput-object p6, p0, Lhh5;->r0:Ljava/lang/String;

    .line 13
    iput-object p7, p0, Lhh5;->s0:Ljava/lang/String;

    .line 15
    iput-wide p8, p0, Lhh5;->t0:J

    .line 17
    iput-boolean p10, p0, Lhh5;->u0:Z

    .line 19
    iput-object p11, p0, Lhh5;->v0:Lh66;

    .line 21
    iput-object p12, p0, Lhh5;->w0:Lh66;

    .line 23
    iput-object p13, p0, Lhh5;->x0:Lro6;

    .line 25
    iput-object p14, p0, Lhh5;->y0:Lro6;

    .line 27
    iput-object p15, p0, Lhh5;->z0:Lqo6;

    .line 29
    move-object/from16 p1, p16

    .line 31
    iput-object p1, p0, Lhh5;->A0:Lf39;

    .line 33
    move-object/from16 p1, p17

    .line 35
    iput-object p1, p0, Lhh5;->B0:Lh66;

    .line 37
    const-string p5, "PictureStudio$send(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/auvalys/music/feature/lyrics/share/CardStyle;Lcom/auvalys/music/feature/lyrics/share/ShareLines;Ljava/lang/String;Ljava/lang/String;JZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lcom/auvalys/music/feature/share/ShareTarget;)V"

    .line 39
    const/4 p6, 0x0

    .line 40
    const/4 p2, 0x1

    .line 41
    const-class p3, Lx34;

    .line 43
    const-string p4, "send"

    .line 45
    move-object p1, p0

    .line 46
    invoke-direct/range {p1 .. p6}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lsi8;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v4, Lnc;

    .line 12
    iget-object v10, v0, Lhh5;->m0:Lpr1;

    .line 14
    iget-object v3, v0, Lhh5;->n0:Landroid/content/Context;

    .line 16
    iget-object v2, v0, Lhh5;->o0:Lc93;

    .line 18
    invoke-direct {v4, v10, v3, v1, v2}, Lnc;-><init>(Lpr1;Landroid/content/Context;Lsi8;Lc93;)V

    .line 21
    iget-object v5, v0, Lhh5;->p0:Lly0;

    .line 23
    if-nez v5, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-wide v11, v0, Lhh5;->t0:J

    .line 28
    iget-object v14, v0, Lhh5;->v0:Lh66;

    .line 30
    iget-object v15, v0, Lhh5;->w0:Lh66;

    .line 32
    iget-object v1, v0, Lhh5;->z0:Lqo6;

    .line 34
    iget-object v2, v0, Lhh5;->x0:Lro6;

    .line 36
    iget-object v6, v0, Lhh5;->y0:Lro6;

    .line 38
    iget-object v7, v0, Lhh5;->q0:Lli8;

    .line 40
    iget-object v8, v0, Lhh5;->A0:Lf39;

    .line 42
    iget-object v9, v0, Lhh5;->r0:Ljava/lang/String;

    .line 44
    iget-object v13, v0, Lhh5;->s0:Ljava/lang/String;

    .line 46
    move-object/from16 v16, v1

    .line 48
    iget-boolean v1, v0, Lhh5;->u0:Z

    .line 50
    move/from16 v23, v1

    .line 52
    move-object/from16 v17, v2

    .line 54
    move-object/from16 v18, v6

    .line 56
    move-object/from16 v19, v7

    .line 58
    move-object/from16 v20, v8

    .line 60
    move-object/from16 v21, v9

    .line 62
    move-object/from16 v22, v13

    .line 64
    move-object v13, v5

    .line 65
    invoke-static/range {v11 .. v23}, Lif2;->h(JLly0;Lh66;Lh66;Lqo6;Lro6;Lro6;Lli8;Lf39;Ljava/lang/String;Ljava/lang/String;Z)Lxc5;

    .line 68
    move-result-object v6

    .line 69
    if-nez v6, :cond_1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    iget-object v7, v0, Lhh5;->B0:Lh66;

    .line 76
    invoke-interface {v7, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 79
    new-instance v2, Lu7;

    .line 81
    const/4 v8, 0x0

    .line 82
    const/16 v9, 0xd

    .line 84
    invoke-direct/range {v2 .. v9}, Lu7;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh66;Lrp1;B)V

    .line 87
    const/4 v0, 0x3

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-static {v10, v1, v1, v2, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 92
    :goto_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 94
    return-object v0
.end method
