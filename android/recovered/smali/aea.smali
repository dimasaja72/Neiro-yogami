.class public final Laea;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ltf9;

.field public final synthetic b:Z

.field public final synthetic c:Loo;

.field public final synthetic d:Lpr1;

.field public final synthetic e:Lh66;

.field public final synthetic f:Loo;

.field public final synthetic g:Lqo6;

.field public final synthetic h:Lqo6;

.field public final synthetic i:Lvz8;

.field public final synthetic j:Lh66;

.field public final synthetic k:Lh66;


# direct methods
.method public constructor <init>(Ltf9;ZLoo;Lpr1;Lh66;Loo;Lqo6;Lqo6;Lvz8;Lh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laea;->a:Ltf9;

    .line 6
    iput-boolean p2, p0, Laea;->b:Z

    .line 8
    iput-object p3, p0, Laea;->c:Loo;

    .line 10
    iput-object p4, p0, Laea;->d:Lpr1;

    .line 12
    iput-object p5, p0, Laea;->e:Lh66;

    .line 14
    iput-object p6, p0, Laea;->f:Loo;

    .line 16
    iput-object p7, p0, Laea;->g:Lqo6;

    .line 18
    iput-object p8, p0, Laea;->h:Lqo6;

    .line 20
    iput-object p9, p0, Laea;->i:Lvz8;

    .line 22
    iput-object p10, p0, Laea;->j:Lh66;

    .line 24
    iput-object p11, p0, Laea;->k:Lh66;

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lnf9;

    .line 7
    invoke-virtual {v1}, Lnf9;->b()F

    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 13
    mul-float v7, v2, v3

    .line 15
    const/high16 v2, 0x42a00000    # 80.0f

    .line 17
    invoke-virtual {v1}, Lnf9;->b()F

    .line 20
    move-result v3

    .line 21
    mul-float v8, v3, v2

    .line 23
    invoke-static {v1}, Lmz;->a0(Lc82;)Lbj4;

    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lbj4;->F0:Lnea;

    .line 29
    invoke-interface {v2}, Lnea;->h()F

    .line 32
    move-result v10

    .line 33
    new-instance v4, Lzda;

    .line 35
    iget-object v2, v0, Laea;->k:Lh66;

    .line 37
    const/16 v19, 0x0

    .line 39
    iget-object v5, v0, Laea;->a:Ltf9;

    .line 41
    iget-boolean v6, v0, Laea;->b:Z

    .line 43
    iget-object v9, v0, Laea;->c:Loo;

    .line 45
    iget-object v11, v0, Laea;->d:Lpr1;

    .line 47
    iget-object v12, v0, Laea;->e:Lh66;

    .line 49
    iget-object v13, v0, Laea;->f:Loo;

    .line 51
    iget-object v14, v0, Laea;->g:Lqo6;

    .line 53
    iget-object v15, v0, Laea;->h:Lqo6;

    .line 55
    iget-object v3, v0, Laea;->i:Lvz8;

    .line 57
    iget-object v0, v0, Laea;->j:Lh66;

    .line 59
    move-object/from16 v17, v0

    .line 61
    move-object/from16 v18, v2

    .line 63
    move-object/from16 v16, v3

    .line 65
    invoke-direct/range {v4 .. v19}, Lzda;-><init>(Ltf9;ZFFLoo;FLpr1;Lh66;Loo;Lqo6;Lqo6;Lvz8;Lh66;Lh66;Lrp1;)V

    .line 68
    move-object/from16 v0, p2

    .line 70
    invoke-static {v1, v4, v0}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Lqr1;->X:Lqr1;

    .line 76
    if-ne v0, v1, :cond_0

    .line 78
    return-object v0

    .line 79
    :cond_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 81
    return-object v0
.end method
