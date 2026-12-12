.class public final Luo9;
.super Ld82;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmk1;
.implements Lnd3;


# instance fields
.field public v0:Ls93;

.field public final w0:Luo6;


# direct methods
.method public constructor <init>(Ls93;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ld82;-><init>()V

    .line 4
    iput-object p1, p0, Luo9;->v0:Ls93;

    .line 6
    sget-object p1, Lug5;->w0:Lug5;

    .line 8
    new-instance v0, Luo6;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, Luo6;-><init>(Ljava/lang/Object;Liq8;)V

    .line 14
    iput-object v0, p0, Luo9;->w0:Luo6;

    .line 16
    new-instance p1, Lsj;

    .line 18
    const/16 v0, 0xd

    .line 20
    invoke-direct {p1, p0, v0}, Lsj;-><init>(Ljava/lang/Object;B)V

    .line 23
    sget-object v0, Lif9;->a:Lf57;

    .line 25
    new-instance v0, Lnf9;

    .line 27
    invoke-direct {v0, v1, v1, v1, p1}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 30
    invoke-virtual {p0, v0}, Ld82;->u1(Lc82;)Lc82;

    .line 33
    return-void
.end method


# virtual methods
.method public final z0(Lqb6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luo9;->w0:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
