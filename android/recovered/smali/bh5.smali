.class public final synthetic Lbh5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic Y:Lwj5;

.field public final synthetic Z:Lpr1;

.field public final synthetic i0:Lly0;

.field public final synthetic j0:Lli8;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:J

.field public final synthetic n0:Z

.field public final synthetic o0:Lh66;

.field public final synthetic p0:Lh66;

.field public final synthetic q0:Lro6;

.field public final synthetic r0:Lro6;

.field public final synthetic s0:Lqo6;

.field public final synthetic t0:Lf39;

.field public final synthetic u0:Lh66;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lwj5;Lpr1;Lly0;Lli8;Ljava/lang/String;Ljava/lang/String;JZLh66;Lh66;Lro6;Lro6;Lqo6;Lf39;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbh5;->X:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lbh5;->Y:Lwj5;

    .line 8
    iput-object p3, p0, Lbh5;->Z:Lpr1;

    .line 10
    iput-object p4, p0, Lbh5;->i0:Lly0;

    .line 12
    iput-object p5, p0, Lbh5;->j0:Lli8;

    .line 14
    iput-object p6, p0, Lbh5;->k0:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lbh5;->l0:Ljava/lang/String;

    .line 18
    iput-wide p8, p0, Lbh5;->m0:J

    .line 20
    iput-boolean p10, p0, Lbh5;->n0:Z

    .line 22
    iput-object p11, p0, Lbh5;->o0:Lh66;

    .line 24
    iput-object p12, p0, Lbh5;->p0:Lh66;

    .line 26
    iput-object p13, p0, Lbh5;->q0:Lro6;

    .line 28
    iput-object p14, p0, Lbh5;->r0:Lro6;

    .line 30
    iput-object p15, p0, Lbh5;->s0:Lqo6;

    .line 32
    move-object/from16 p1, p16

    .line 34
    iput-object p1, p0, Lbh5;->t0:Lf39;

    .line 36
    move-object/from16 p1, p17

    .line 38
    iput-object p1, p0, Lbh5;->u0:Lh66;

    .line 40
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v2, 0x1d

    .line 7
    iget-object v4, v0, Lbh5;->X:Landroid/content/Context;

    .line 9
    if-ge v1, v2, :cond_0

    .line 11
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 13
    invoke-static {v4, v1}, Lri0;->R(Landroid/content/Context;Ljava/lang/String;)I

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    iget-object v0, v0, Lbh5;->Y:Lwj5;

    .line 21
    invoke-virtual {v0, v1}, Lwj5;->n0(Ljava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v5, Lv45;

    .line 27
    iget-object v1, v0, Lbh5;->Z:Lpr1;

    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-direct {v5, v1, v4, v2}, Lv45;-><init>(Lpr1;Landroid/content/Context;B)V

    .line 33
    iget-object v6, v0, Lbh5;->i0:Lly0;

    .line 35
    if-nez v6, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v8, v6

    .line 39
    iget-wide v6, v0, Lbh5;->m0:J

    .line 41
    iget-object v9, v0, Lbh5;->o0:Lh66;

    .line 43
    iget-object v10, v0, Lbh5;->p0:Lh66;

    .line 45
    iget-object v11, v0, Lbh5;->s0:Lqo6;

    .line 47
    iget-object v12, v0, Lbh5;->q0:Lro6;

    .line 49
    iget-object v13, v0, Lbh5;->r0:Lro6;

    .line 51
    iget-object v14, v0, Lbh5;->j0:Lli8;

    .line 53
    iget-object v15, v0, Lbh5;->t0:Lf39;

    .line 55
    iget-object v3, v0, Lbh5;->k0:Ljava/lang/String;

    .line 57
    iget-object v2, v0, Lbh5;->l0:Ljava/lang/String;

    .line 59
    move-object/from16 v17, v2

    .line 61
    iget-boolean v2, v0, Lbh5;->n0:Z

    .line 63
    move/from16 v18, v2

    .line 65
    move-object/from16 v16, v3

    .line 67
    invoke-static/range {v6 .. v18}, Lif2;->h(JLly0;Lh66;Lh66;Lqo6;Lro6;Lro6;Lli8;Lf39;Ljava/lang/String;Ljava/lang/String;Z)Lxc5;

    .line 70
    move-result-object v7

    .line 71
    if-nez v7, :cond_2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    iget-object v0, v0, Lbh5;->u0:Lh66;

    .line 78
    invoke-interface {v0, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 81
    new-instance v3, Lu7;

    .line 83
    const/4 v9, 0x0

    .line 84
    const/16 v10, 0xd

    .line 86
    move-object v6, v8

    .line 87
    move-object v8, v0

    .line 88
    invoke-direct/range {v3 .. v10}, Lu7;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh66;Lrp1;B)V

    .line 91
    const/4 v0, 0x0

    .line 92
    const/4 v2, 0x3

    .line 93
    invoke-static {v1, v0, v0, v3, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 96
    :goto_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 98
    return-object v0
.end method
