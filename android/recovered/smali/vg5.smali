.class public final synthetic Lvg5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lly0;

.field public final synthetic Y:Lli8;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:J

.field public final synthetic k0:Z

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Lh66;

.field public final synthetic n0:Lro6;

.field public final synthetic o0:Lro6;

.field public final synthetic p0:Lqo6;

.field public final synthetic q0:Lf39;


# direct methods
.method public synthetic constructor <init>(JLly0;Lh66;Lh66;Lqo6;Lro6;Lro6;Lli8;Lf39;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lvg5;->X:Lly0;

    .line 6
    iput-object p9, p0, Lvg5;->Y:Lli8;

    .line 8
    iput-object p11, p0, Lvg5;->Z:Ljava/lang/String;

    .line 10
    iput-object p12, p0, Lvg5;->i0:Ljava/lang/String;

    .line 12
    iput-wide p1, p0, Lvg5;->j0:J

    .line 14
    iput-boolean p13, p0, Lvg5;->k0:Z

    .line 16
    iput-object p4, p0, Lvg5;->l0:Lh66;

    .line 18
    iput-object p5, p0, Lvg5;->m0:Lh66;

    .line 20
    iput-object p7, p0, Lvg5;->n0:Lro6;

    .line 22
    iput-object p8, p0, Lvg5;->o0:Lro6;

    .line 24
    iput-object p6, p0, Lvg5;->p0:Lqo6;

    .line 26
    iput-object p10, p0, Lvg5;->q0:Lf39;

    .line 28
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    check-cast v2, Lhx0;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v1, v0, Lvg5;->X:Lly0;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const/4 v9, 0x0

    .line 16
    const/16 v10, 0xfe

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-static/range {v1 .. v10}, Lly0;->a(Lly0;Lhx0;Lfy0;Llg3;Ljava/lang/String;ILz18;III)Lly0;

    .line 27
    move-result-object v13

    .line 28
    iget-wide v11, v0, Lvg5;->j0:J

    .line 30
    iget-object v14, v0, Lvg5;->l0:Lh66;

    .line 32
    iget-object v15, v0, Lvg5;->m0:Lh66;

    .line 34
    iget-object v1, v0, Lvg5;->p0:Lqo6;

    .line 36
    iget-object v2, v0, Lvg5;->n0:Lro6;

    .line 38
    iget-object v3, v0, Lvg5;->o0:Lro6;

    .line 40
    iget-object v4, v0, Lvg5;->Y:Lli8;

    .line 42
    iget-object v5, v0, Lvg5;->q0:Lf39;

    .line 44
    iget-object v6, v0, Lvg5;->Z:Ljava/lang/String;

    .line 46
    iget-object v7, v0, Lvg5;->i0:Ljava/lang/String;

    .line 48
    iget-boolean v0, v0, Lvg5;->k0:Z

    .line 50
    move/from16 v23, v0

    .line 52
    move-object/from16 v16, v1

    .line 54
    move-object/from16 v17, v2

    .line 56
    move-object/from16 v18, v3

    .line 58
    move-object/from16 v19, v4

    .line 60
    move-object/from16 v20, v5

    .line 62
    move-object/from16 v21, v6

    .line 64
    move-object/from16 v22, v7

    .line 66
    invoke-static/range {v11 .. v23}, Lif2;->h(JLly0;Lh66;Lh66;Lqo6;Lro6;Lro6;Lli8;Lf39;Ljava/lang/String;Ljava/lang/String;Z)Lxc5;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    return-object v0
.end method
