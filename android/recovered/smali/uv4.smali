.class public final Luv4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lez1;

.field public final synthetic b:Z

.field public final synthetic c:Li81;

.field public final synthetic d:F

.field public final synthetic e:Lh66;

.field public final synthetic f:I

.field public final synthetic g:Lei3;

.field public final synthetic h:Lh66;

.field public final synthetic i:Lh66;


# direct methods
.method public constructor <init>(Lez1;ZLi81;FLh66;ILei3;Lh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luv4;->a:Lez1;

    .line 6
    iput-boolean p2, p0, Luv4;->b:Z

    .line 8
    iput-object p3, p0, Luv4;->c:Li81;

    .line 10
    iput p4, p0, Luv4;->d:F

    .line 12
    iput-object p5, p0, Luv4;->e:Lh66;

    .line 14
    iput p6, p0, Luv4;->f:I

    .line 16
    iput-object p7, p0, Luv4;->g:Lei3;

    .line 18
    iput-object p8, p0, Luv4;->h:Lh66;

    .line 20
    iput-object p9, p0, Luv4;->i:Lh66;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Ltv4;

    .line 3
    iget-object v9, p0, Luv4;->i:Lh66;

    .line 5
    const/4 v10, 0x0

    .line 6
    iget-object v1, p0, Luv4;->a:Lez1;

    .line 8
    iget-boolean v2, p0, Luv4;->b:Z

    .line 10
    iget-object v3, p0, Luv4;->c:Li81;

    .line 12
    iget v4, p0, Luv4;->d:F

    .line 14
    iget-object v5, p0, Luv4;->e:Lh66;

    .line 16
    iget v6, p0, Luv4;->f:I

    .line 18
    iget-object v7, p0, Luv4;->g:Lei3;

    .line 20
    iget-object v8, p0, Luv4;->h:Lh66;

    .line 22
    invoke-direct/range {v0 .. v10}, Ltv4;-><init>(Lez1;ZLi81;FLh66;ILei3;Lh66;Lh66;Lrp1;)V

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
