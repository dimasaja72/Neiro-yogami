.class public final Lla8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lqo6;

.field public final synthetic c:Z

.field public final synthetic d:Lh66;

.field public final synthetic e:Lpr1;

.field public final synthetic f:Lqa8;

.field public final synthetic g:Loo;

.field public final synthetic h:Loo;

.field public final synthetic i:Lh66;


# direct methods
.method public constructor <init>(FLqo6;ZLh66;Lpr1;Lqa8;Loo;Loo;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lla8;->a:F

    .line 6
    iput-object p2, p0, Lla8;->b:Lqo6;

    .line 8
    iput-boolean p3, p0, Lla8;->c:Z

    .line 10
    iput-object p4, p0, Lla8;->d:Lh66;

    .line 12
    iput-object p5, p0, Lla8;->e:Lpr1;

    .line 14
    iput-object p6, p0, Lla8;->f:Lqa8;

    .line 16
    iput-object p7, p0, Lla8;->g:Loo;

    .line 18
    iput-object p8, p0, Lla8;->h:Loo;

    .line 20
    iput-object p9, p0, Lla8;->i:Lh66;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Lka8;

    .line 3
    iget-object v9, p0, Lla8;->i:Lh66;

    .line 5
    const/4 v10, 0x0

    .line 6
    iget v1, p0, Lla8;->a:F

    .line 8
    iget-object v2, p0, Lla8;->b:Lqo6;

    .line 10
    iget-boolean v3, p0, Lla8;->c:Z

    .line 12
    iget-object v4, p0, Lla8;->d:Lh66;

    .line 14
    iget-object v5, p0, Lla8;->e:Lpr1;

    .line 16
    iget-object v6, p0, Lla8;->f:Lqa8;

    .line 18
    iget-object v7, p0, Lla8;->g:Loo;

    .line 20
    iget-object v8, p0, Lla8;->h:Loo;

    .line 22
    invoke-direct/range {v0 .. v10}, Lka8;-><init>(FLqo6;ZLh66;Lpr1;Lqa8;Loo;Loo;Lh66;Lrp1;)V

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
