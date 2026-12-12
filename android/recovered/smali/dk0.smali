.class public final Ldk0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lr82;


# instance fields
.field public X:Lqi0;

.field public Y:Lpy1;

.field public Z:Lej4;

.field public i0:Lq6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lix1;->l0:Lix1;

    .line 6
    iput-object v0, p0, Ldk0;->X:Lqi0;

    .line 8
    return-void
.end method


# virtual methods
.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Ldk0;->X:Lqi0;

    .line 3
    invoke-interface {p0}, Lqi0;->b()Lr82;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lr82;->b()F

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d(Le93;)Lpy1;
    .locals 2

    .line 1
    new-instance v0, Lck0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lck0;-><init>(Le93;B)V

    .line 7
    invoke-virtual {p0, v0}, Ldk0;->j(Le93;)Lpy1;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final j(Le93;)Lpy1;
    .locals 3

    .line 1
    new-instance v0, Lpy1;

    .line 3
    const/16 v1, 0xb

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpy1;-><init>(BZ)V

    .line 9
    iput-object p1, v0, Lpy1;->Y:Ljava/lang/Object;

    .line 11
    iput-object v0, p0, Ldk0;->Y:Lpy1;

    .line 13
    return-object v0
.end method

.method public final v0()F
    .locals 0

    .line 1
    iget-object p0, p0, Ldk0;->X:Lqi0;

    .line 3
    invoke-interface {p0}, Lqi0;->b()Lr82;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lr82;->v0()F

    .line 10
    move-result p0

    .line 11
    return p0
.end method
