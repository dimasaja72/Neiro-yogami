.class public final Lg69;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lvla;

.field public final synthetic b:Lr82;

.field public final synthetic c:Lh66;

.field public final synthetic d:Lh66;

.field public final synthetic e:Lh66;

.field public final synthetic f:Lqo6;

.field public final synthetic g:Lh66;

.field public final synthetic h:Lqo6;

.field public final synthetic i:Lh66;

.field public final synthetic j:Lh66;

.field public final synthetic k:Lh66;

.field public final synthetic l:Lro6;

.field public final synthetic m:Lpr1;

.field public final synthetic n:Lh66;

.field public final synthetic o:Lh66;

.field public final synthetic p:Lh66;

.field public final synthetic q:Lh66;


# direct methods
.method public constructor <init>(Lvla;Lr82;Lh66;Lh66;Lh66;Lqo6;Lh66;Lqo6;Lh66;Lh66;Lh66;Lro6;Lpr1;Lh66;Lh66;Lh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg69;->a:Lvla;

    .line 6
    iput-object p2, p0, Lg69;->b:Lr82;

    .line 8
    iput-object p3, p0, Lg69;->c:Lh66;

    .line 10
    iput-object p4, p0, Lg69;->d:Lh66;

    .line 12
    iput-object p5, p0, Lg69;->e:Lh66;

    .line 14
    iput-object p6, p0, Lg69;->f:Lqo6;

    .line 16
    iput-object p7, p0, Lg69;->g:Lh66;

    .line 18
    iput-object p8, p0, Lg69;->h:Lqo6;

    .line 20
    iput-object p9, p0, Lg69;->i:Lh66;

    .line 22
    iput-object p10, p0, Lg69;->j:Lh66;

    .line 24
    iput-object p11, p0, Lg69;->k:Lh66;

    .line 26
    iput-object p12, p0, Lg69;->l:Lro6;

    .line 28
    iput-object p13, p0, Lg69;->m:Lpr1;

    .line 30
    iput-object p14, p0, Lg69;->n:Lh66;

    .line 32
    iput-object p15, p0, Lg69;->o:Lh66;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lg69;->p:Lh66;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lg69;->q:Lh66;

    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lf69;

    .line 5
    iget-object v2, v0, Lg69;->q:Lh66;

    .line 7
    const/16 v18, 0x0

    .line 9
    move-object v3, v1

    .line 10
    iget-object v1, v0, Lg69;->a:Lvla;

    .line 12
    move-object/from16 v17, v2

    .line 14
    iget-object v2, v0, Lg69;->b:Lr82;

    .line 16
    move-object v4, v3

    .line 17
    iget-object v3, v0, Lg69;->c:Lh66;

    .line 19
    move-object v5, v4

    .line 20
    iget-object v4, v0, Lg69;->d:Lh66;

    .line 22
    move-object v6, v5

    .line 23
    iget-object v5, v0, Lg69;->e:Lh66;

    .line 25
    move-object v7, v6

    .line 26
    iget-object v6, v0, Lg69;->f:Lqo6;

    .line 28
    move-object v8, v7

    .line 29
    iget-object v7, v0, Lg69;->g:Lh66;

    .line 31
    move-object v9, v8

    .line 32
    iget-object v8, v0, Lg69;->h:Lqo6;

    .line 34
    move-object v10, v9

    .line 35
    iget-object v9, v0, Lg69;->i:Lh66;

    .line 37
    move-object v11, v10

    .line 38
    iget-object v10, v0, Lg69;->j:Lh66;

    .line 40
    move-object v12, v11

    .line 41
    iget-object v11, v0, Lg69;->k:Lh66;

    .line 43
    move-object v13, v12

    .line 44
    iget-object v12, v0, Lg69;->l:Lro6;

    .line 46
    move-object v14, v13

    .line 47
    iget-object v13, v0, Lg69;->m:Lpr1;

    .line 49
    move-object v15, v14

    .line 50
    iget-object v14, v0, Lg69;->n:Lh66;

    .line 52
    move-object/from16 v16, v15

    .line 54
    iget-object v15, v0, Lg69;->o:Lh66;

    .line 56
    iget-object v0, v0, Lg69;->p:Lh66;

    .line 58
    move-object/from16 v19, v16

    .line 60
    move-object/from16 v16, v0

    .line 62
    move-object/from16 v0, v19

    .line 64
    invoke-direct/range {v0 .. v18}, Lf69;-><init>(Lvla;Lr82;Lh66;Lh66;Lh66;Lqo6;Lh66;Lqo6;Lh66;Lh66;Lh66;Lro6;Lpr1;Lh66;Lh66;Lh66;Lh66;Lrp1;)V

    .line 67
    move-object/from16 v1, p2

    .line 69
    move-object v3, v0

    .line 70
    move-object/from16 v0, p1

    .line 72
    invoke-static {v0, v3, v1}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lqr1;->X:Lqr1;

    .line 78
    if-ne v0, v1, :cond_0

    .line 80
    return-object v0

    .line 81
    :cond_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 83
    return-object v0
.end method
