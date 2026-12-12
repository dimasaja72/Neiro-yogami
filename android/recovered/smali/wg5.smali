.class public final synthetic Lwg5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic Y:Lpr1;

.field public final synthetic Z:Lly0;

.field public final synthetic i0:Lli8;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:J

.field public final synthetic m0:Z

.field public final synthetic n0:Lh66;

.field public final synthetic o0:Lh66;

.field public final synthetic p0:Lro6;

.field public final synthetic q0:Lro6;

.field public final synthetic r0:Lqo6;

.field public final synthetic s0:Lf39;

.field public final synthetic t0:Lh66;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lpr1;Lly0;Lli8;Ljava/lang/String;Ljava/lang/String;JZLh66;Lh66;Lro6;Lro6;Lqo6;Lf39;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lwg5;->X:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lwg5;->Y:Lpr1;

    .line 8
    iput-object p3, p0, Lwg5;->Z:Lly0;

    .line 10
    iput-object p4, p0, Lwg5;->i0:Lli8;

    .line 12
    iput-object p5, p0, Lwg5;->j0:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lwg5;->k0:Ljava/lang/String;

    .line 16
    iput-wide p7, p0, Lwg5;->l0:J

    .line 18
    iput-boolean p9, p0, Lwg5;->m0:Z

    .line 20
    iput-object p10, p0, Lwg5;->n0:Lh66;

    .line 22
    iput-object p11, p0, Lwg5;->o0:Lh66;

    .line 24
    iput-object p12, p0, Lwg5;->p0:Lro6;

    .line 26
    iput-object p13, p0, Lwg5;->q0:Lro6;

    .line 28
    iput-object p14, p0, Lwg5;->r0:Lqo6;

    .line 30
    iput-object p15, p0, Lwg5;->s0:Lf39;

    .line 32
    move-object/from16 p1, p16

    .line 34
    iput-object p1, p0, Lwg5;->t0:Lh66;

    .line 36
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
    check-cast v1, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result v1

    .line 11
    iget-object v3, v0, Lwg5;->X:Landroid/content/Context;

    .line 13
    if-eqz v1, :cond_2

    .line 15
    new-instance v4, Lv45;

    .line 17
    iget-object v1, v0, Lwg5;->Y:Lpr1;

    .line 19
    const/4 v10, 0x3

    .line 20
    invoke-direct {v4, v1, v3, v10}, Lv45;-><init>(Lpr1;Landroid/content/Context;B)V

    .line 23
    iget-object v5, v0, Lwg5;->Z:Lly0;

    .line 25
    if-nez v5, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-wide v11, v0, Lwg5;->l0:J

    .line 30
    iget-object v14, v0, Lwg5;->n0:Lh66;

    .line 32
    iget-object v15, v0, Lwg5;->o0:Lh66;

    .line 34
    iget-object v2, v0, Lwg5;->r0:Lqo6;

    .line 36
    iget-object v6, v0, Lwg5;->p0:Lro6;

    .line 38
    iget-object v7, v0, Lwg5;->q0:Lro6;

    .line 40
    iget-object v8, v0, Lwg5;->i0:Lli8;

    .line 42
    iget-object v9, v0, Lwg5;->s0:Lf39;

    .line 44
    iget-object v13, v0, Lwg5;->j0:Ljava/lang/String;

    .line 46
    iget-object v10, v0, Lwg5;->k0:Ljava/lang/String;

    .line 48
    move-object/from16 v16, v2

    .line 50
    iget-boolean v2, v0, Lwg5;->m0:Z

    .line 52
    move/from16 v23, v2

    .line 54
    move-object/from16 v17, v6

    .line 56
    move-object/from16 v18, v7

    .line 58
    move-object/from16 v19, v8

    .line 60
    move-object/from16 v20, v9

    .line 62
    move-object/from16 v22, v10

    .line 64
    move-object/from16 v21, v13

    .line 66
    move-object v13, v5

    .line 67
    invoke-static/range {v11 .. v23}, Lif2;->h(JLly0;Lh66;Lh66;Lqo6;Lro6;Lro6;Lli8;Lf39;Ljava/lang/String;Ljava/lang/String;Z)Lxc5;

    .line 70
    move-result-object v6

    .line 71
    if-nez v6, :cond_1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    iget-object v7, v0, Lwg5;->t0:Lh66;

    .line 78
    invoke-interface {v7, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 81
    new-instance v2, Lu7;

    .line 83
    const/4 v8, 0x0

    .line 84
    const/16 v9, 0xd

    .line 86
    invoke-direct/range {v2 .. v9}, Lu7;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh66;Lrp1;B)V

    .line 89
    const/4 v0, 0x0

    .line 90
    const/4 v3, 0x3

    .line 91
    invoke-static {v1, v0, v0, v2, v3}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/4 v0, 0x0

    .line 96
    new-array v0, v0, [Ljava/lang/Object;

    .line 98
    sget-object v1, Lvu9;->Y:Lvu9;

    .line 100
    const/4 v2, 0x4

    .line 101
    const v4, 0x7f0f057c

    .line 104
    invoke-static {v3, v4, v0, v1, v2}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 107
    :goto_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 109
    return-object v0
.end method
