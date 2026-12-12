.class public final Lo54;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lza8;

.field public final synthetic b:Lh66;

.field public final synthetic c:Loo;

.field public final synthetic d:Lpr1;

.field public final synthetic e:Lab8;

.field public final synthetic f:Z

.field public final synthetic g:Lh66;

.field public final synthetic h:Lh66;

.field public final synthetic i:Lei3;


# direct methods
.method public constructor <init>(Lza8;Lh66;Loo;Lpr1;Lab8;ZLh66;Lh66;Lei3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo54;->a:Lza8;

    .line 6
    iput-object p2, p0, Lo54;->b:Lh66;

    .line 8
    iput-object p3, p0, Lo54;->c:Loo;

    .line 10
    iput-object p4, p0, Lo54;->d:Lpr1;

    .line 12
    iput-object p5, p0, Lo54;->e:Lab8;

    .line 14
    iput-boolean p6, p0, Lo54;->f:Z

    .line 16
    iput-object p7, p0, Lo54;->g:Lh66;

    .line 18
    iput-object p8, p0, Lo54;->h:Lh66;

    .line 20
    iput-object p9, p0, Lo54;->i:Lei3;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Ln54;

    .line 3
    iget-object v9, p0, Lo54;->i:Lei3;

    .line 5
    const/4 v10, 0x0

    .line 6
    iget-object v1, p0, Lo54;->a:Lza8;

    .line 8
    iget-object v2, p0, Lo54;->b:Lh66;

    .line 10
    iget-object v3, p0, Lo54;->c:Loo;

    .line 12
    iget-object v4, p0, Lo54;->d:Lpr1;

    .line 14
    iget-object v5, p0, Lo54;->e:Lab8;

    .line 16
    iget-boolean v6, p0, Lo54;->f:Z

    .line 18
    iget-object v7, p0, Lo54;->g:Lh66;

    .line 20
    iget-object v8, p0, Lo54;->h:Lh66;

    .line 22
    invoke-direct/range {v0 .. v10}, Ln54;-><init>(Lza8;Lh66;Loo;Lpr1;Lab8;ZLh66;Lh66;Lei3;Lrp1;)V

    .line 25
    invoke-static {p1, v0, p2}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lqr1;->X:Lqr1;

    .line 31
    if-ne p0, p1, :cond_0

    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 36
    return-object p0
.end method
