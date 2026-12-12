.class public final Lpd7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:[F


# direct methods
.method public constructor <init>(Z[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lpd7;->a:Z

    .line 6
    iput-object p2, p0, Lpd7;->b:[F

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lr57;Lrp1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lod7;

    .line 3
    iget-object v1, p0, Lpd7;->b:[F

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean p0, p0, Lpd7;->a:Z

    .line 8
    invoke-direct {v0, p0, v1, v2}, Lod7;-><init>(Z[FLrp1;)V

    .line 11
    check-cast p1, Lnf9;

    .line 13
    invoke-virtual {p1, v0, p2}, Lnf9;->u1(Ls93;Lrp1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lqr1;->X:Lqr1;

    .line 19
    if-ne p0, p1, :cond_0

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 24
    return-object p0
.end method
