.class public final Lof0;
.super Ld82;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lvd8;


# instance fields
.field public v0:Llf0;

.field public w0:F

.field public x0:Lhs8;

.field public y0:Lai8;

.field public final z0:Lbk0;


# direct methods
.method public constructor <init>(FLhs8;Lai8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld82;-><init>()V

    .line 4
    iput p1, p0, Lof0;->w0:F

    .line 6
    iput-object p2, p0, Lof0;->x0:Lhs8;

    .line 8
    iput-object p3, p0, Lof0;->y0:Lai8;

    .line 10
    new-instance p1, Lt0;

    .line 12
    const/16 p2, 0xd

    .line 14
    invoke-direct {p1, p0, p2}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 17
    new-instance p2, Lbk0;

    .line 19
    new-instance p3, Ldk0;

    .line 21
    invoke-direct {p3}, Ldk0;-><init>()V

    .line 24
    invoke-direct {p2, p3, p1}, Lbk0;-><init>(Ldk0;Le93;)V

    .line 27
    invoke-virtual {p0, p2}, Ld82;->u1(Lc82;)Lc82;

    .line 30
    iput-object p2, p0, Lof0;->z0:Lbk0;

    .line 32
    return-void
.end method


# virtual methods
.method public final Z0(Lde8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lof0;->y0:Lai8;

    .line 3
    invoke-static {p1, p0}, Lbe8;->o(Lde8;Lai8;)V

    .line 6
    return-void
.end method

.method public final j1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
