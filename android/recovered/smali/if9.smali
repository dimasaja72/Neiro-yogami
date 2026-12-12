.class public abstract Lif9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lf57;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf57;

    .line 3
    sget-object v1, Lhm2;->X:Lhm2;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lf57;-><init>(Ljava/util/List;Lsk;)V

    .line 9
    sput-object v0, Lif9;->a:Lf57;

    .line 11
    return-void
.end method

.method public static final a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;
    .locals 6

    .line 1
    new-instance v0, Lhf9;

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x6

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move-object v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lhf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 11
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final b(La06;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;
    .locals 6

    .line 1
    new-instance v0, Lhf9;

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x4

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lhf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 11
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final c(La06;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;
    .locals 6

    .line 1
    new-instance v0, Lhf9;

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v5, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lhf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 11
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
