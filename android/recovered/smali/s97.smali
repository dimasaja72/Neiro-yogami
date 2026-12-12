.class public final Ls97;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lrb7;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(FLrb7;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ls97;->a:F

    .line 6
    iput-object p2, p0, Ls97;->b:Lrb7;

    .line 8
    iput p3, p0, Ls97;->c:F

    .line 10
    iput p4, p0, Ls97;->d:F

    .line 12
    iput p5, p0, Ls97;->e:F

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Ls97;->a:F

    .line 4
    cmpl-float v0, v1, v0

    .line 6
    sget-object v2, Lk3a;->a:Lk3a;

    .line 8
    if-lez v0, :cond_0

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 13
    move-result v0

    .line 14
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    cmpg-float v0, v0, v1

    .line 19
    if-gtz v0, :cond_0

    .line 21
    new-instance v3, Lr97;

    .line 23
    iget v8, p0, Ls97;->e:F

    .line 25
    const/4 v9, 0x0

    .line 26
    iget-object v4, p0, Ls97;->b:Lrb7;

    .line 28
    iget v5, p0, Ls97;->c:F

    .line 30
    iget v6, p0, Ls97;->d:F

    .line 32
    iget v7, p0, Ls97;->a:F

    .line 34
    invoke-direct/range {v3 .. v9}, Lr97;-><init>(Lrb7;FFFFLrp1;)V

    .line 37
    invoke-static {p1, v3, p2}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lqr1;->X:Lqr1;

    .line 43
    if-ne p0, p1, :cond_0

    .line 45
    return-object p0

    .line 46
    :cond_0
    return-object v2
.end method
