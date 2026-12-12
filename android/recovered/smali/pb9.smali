.class public final Lpb9;
.super Ld82;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq57;
.implements Ll23;
.implements Lf33;


# instance fields
.field public v0:Lc93;

.field public w0:Z

.field public final x0:Lnf9;


# direct methods
.method public constructor <init>(Lc93;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld82;-><init>()V

    .line 4
    iput-object p1, p0, Lpb9;->v0:Lc93;

    .line 6
    new-instance p1, Lsj;

    .line 8
    const/16 v0, 0xc

    .line 10
    invoke-direct {p1, p0, v0}, Lsj;-><init>(Ljava/lang/Object;B)V

    .line 13
    sget-object v0, Lif9;->a:Lf57;

    .line 15
    new-instance v0, Lnf9;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1, v1, v1, p1}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 21
    invoke-virtual {p0, v0}, Ld82;->u1(Lc82;)Lc82;

    .line 24
    iput-object v0, p0, Lpb9;->x0:Lnf9;

    .line 26
    return-void
.end method


# virtual methods
.method public final F()J
    .locals 4

    .line 1
    sget-object v0, Lkz0;->y:Lte2;

    .line 3
    invoke-static {p0}, Lmz;->a0(Lc82;)Lbj4;

    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lbj4;->D0:Lr82;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/high16 v0, 0x41200000    # 10.0f

    .line 14
    invoke-interface {p0, v0}, Lr82;->N0(F)I

    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x42200000    # 40.0f

    .line 20
    invoke-interface {p0, v2}, Lr82;->N0(F)I

    .line 23
    move-result v3

    .line 24
    invoke-interface {p0, v0}, Lr82;->N0(F)I

    .line 27
    move-result v0

    .line 28
    invoke-interface {p0, v2}, Lr82;->N0(F)I

    .line 31
    move-result p0

    .line 32
    invoke-static {v1, v3, v0, p0}, Lg79;->h(IIII)J

    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final N(Lf57;Lg57;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpb9;->x0:Lnf9;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lnf9;->N(Lf57;Lg57;J)V

    .line 6
    return-void
.end method

.method public final T(Lh33;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lh33;->b()Z

    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lpb9;->w0:Z

    .line 7
    return-void
.end method

.method public final Y()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpb9;->x0:Lnf9;

    .line 3
    invoke-virtual {p0}, Lnf9;->Y()V

    .line 6
    return-void
.end method
