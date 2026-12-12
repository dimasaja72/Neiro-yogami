.class public final Lzy5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lj56;

.field public final synthetic b:Lpr1;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:[I

.field public final synthetic g:Lox6;

.field public final synthetic h:[I

.field public final synthetic i:Loo;

.field public final synthetic j:Lh66;

.field public final synthetic k:Lh66;

.field public final synthetic l:Lh66;

.field public final synthetic m:Lh66;

.field public final synthetic n:Lh66;

.field public final synthetic o:Loo;


# direct methods
.method public constructor <init>(Lj56;Lpr1;FFZ[ILox6;[ILoo;Lh66;Lh66;Lh66;Lh66;Lh66;Loo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzy5;->a:Lj56;

    .line 6
    iput-object p2, p0, Lzy5;->b:Lpr1;

    .line 8
    iput p3, p0, Lzy5;->c:F

    .line 10
    iput p4, p0, Lzy5;->d:F

    .line 12
    iput-boolean p5, p0, Lzy5;->e:Z

    .line 14
    iput-object p6, p0, Lzy5;->f:[I

    .line 16
    iput-object p7, p0, Lzy5;->g:Lox6;

    .line 18
    iput-object p8, p0, Lzy5;->h:[I

    .line 20
    iput-object p9, p0, Lzy5;->i:Loo;

    .line 22
    iput-object p10, p0, Lzy5;->j:Lh66;

    .line 24
    iput-object p11, p0, Lzy5;->k:Lh66;

    .line 26
    iput-object p12, p0, Lzy5;->l:Lh66;

    .line 28
    iput-object p13, p0, Lzy5;->m:Lh66;

    .line 30
    iput-object p14, p0, Lzy5;->n:Lh66;

    .line 32
    iput-object p15, p0, Lzy5;->o:Loo;

    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lyy5;

    .line 5
    iget-object v15, v0, Lzy5;->o:Loo;

    .line 7
    const/16 v16, 0x0

    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Lzy5;->a:Lj56;

    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Lzy5;->b:Lpr1;

    .line 15
    move-object v4, v3

    .line 16
    iget v3, v0, Lzy5;->c:F

    .line 18
    move-object v5, v4

    .line 19
    iget v4, v0, Lzy5;->d:F

    .line 21
    move-object v6, v5

    .line 22
    iget-boolean v5, v0, Lzy5;->e:Z

    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Lzy5;->f:[I

    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lzy5;->g:Lox6;

    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lzy5;->h:[I

    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lzy5;->i:Loo;

    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lzy5;->j:Lh66;

    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lzy5;->k:Lh66;

    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Lzy5;->l:Lh66;

    .line 45
    move-object v14, v13

    .line 46
    iget-object v13, v0, Lzy5;->m:Lh66;

    .line 48
    iget-object v0, v0, Lzy5;->n:Lh66;

    .line 50
    move-object/from16 v17, v14

    .line 52
    move-object v14, v0

    .line 53
    move-object/from16 v0, v17

    .line 55
    invoke-direct/range {v0 .. v16}, Lyy5;-><init>(Lj56;Lpr1;FFZ[ILox6;[ILoo;Lh66;Lh66;Lh66;Lh66;Lh66;Loo;Lrp1;)V

    .line 58
    move-object/from16 v1, p2

    .line 60
    move-object v2, v0

    .line 61
    move-object/from16 v0, p1

    .line 63
    invoke-static {v0, v2, v1}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lqr1;->X:Lqr1;

    .line 69
    if-ne v0, v1, :cond_0

    .line 71
    return-object v0

    .line 72
    :cond_0
    sget-object v0, Lk3a;->a:Lk3a;

    .line 74
    return-object v0
.end method
