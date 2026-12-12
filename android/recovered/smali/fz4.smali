.class public final Lfz4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lrf9;

.field public final synthetic b:Lh66;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lei3;


# direct methods
.method public constructor <init>(Lrf9;Lh66;FFLei3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfz4;->a:Lrf9;

    .line 6
    iput-object p2, p0, Lfz4;->b:Lh66;

    .line 8
    iput p3, p0, Lfz4;->c:F

    .line 10
    iput p4, p0, Lfz4;->d:F

    .line 12
    iput-object p5, p0, Lfz4;->e:Lei3;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lez4;

    .line 3
    iget-object v6, p0, Lfz4;->e:Lei3;

    .line 5
    const/4 v7, 0x0

    .line 6
    iget-object v2, p0, Lfz4;->a:Lrf9;

    .line 8
    iget-object v3, p0, Lfz4;->b:Lh66;

    .line 10
    iget v4, p0, Lfz4;->c:F

    .line 12
    iget v5, p0, Lfz4;->d:F

    .line 14
    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v7}, Lez4;-><init>(Lr57;Lrf9;Lh66;FFLei3;Lrp1;)V

    .line 18
    invoke-static {v0, p2}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lqr1;->X:Lqr1;

    .line 24
    if-ne p0, p1, :cond_0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 29
    return-object p0
.end method
