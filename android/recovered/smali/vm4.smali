.class public final Lvm4;
.super Lri2;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final c:Lo63;


# direct methods
.method public constructor <init>(Le93;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lo63;

    .line 6
    invoke-direct {v0}, Lo63;-><init>()V

    .line 9
    iput-object v0, p0, Lvm4;->c:Lo63;

    .line 11
    invoke-interface {p1, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public static synthetic t0(Lvm4;Ljava/lang/String;Lu93;I)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lvm4;->s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V

    .line 10
    return-void
.end method

.method public static synthetic v0(Lvm4;ILe93;Lbi1;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    sget-object p4, Lcm;->l0:Lcm;

    .line 8
    invoke-virtual {p0, p1, p2, p4, p3}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final O()Lo63;
    .locals 0

    .line 1
    iget-object p0, p0, Lvm4;->c:Lo63;

    .line 3
    return-object p0
.end method

.method public final s0(Ljava/lang/Object;Ljava/lang/String;Lu93;)V
    .locals 4

    .line 1
    new-instance v0, Lum4;

    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz p1, :cond_0

    .line 6
    new-instance v2, Lbp;

    .line 8
    invoke-direct {v2, p1, v1}, Lbp;-><init>(Ljava/lang/Object;B)V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    new-instance p1, Lbp;

    .line 15
    invoke-direct {p1, p2, v1}, Lbp;-><init>(Ljava/lang/Object;B)V

    .line 18
    new-instance p2, Lkl;

    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-direct {p2, p3, v1}, Lkl;-><init>(Ljava/lang/Object;B)V

    .line 24
    new-instance p3, Lbi1;

    .line 26
    const v1, -0x331bf287

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {p3, v1, v3, p2}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 33
    invoke-direct {v0, v2, p1, p3}, Lum4;-><init>(Le93;Le93;Lbi1;)V

    .line 36
    iget-object p0, p0, Lvm4;->c:Lo63;

    .line 38
    invoke-virtual {p0, v3, v0}, Lo63;->d(ILll4;)V

    .line 41
    return-void
.end method

.method public final u0(ILe93;Le93;Lbi1;)V
    .locals 1

    .line 1
    new-instance v0, Lum4;

    .line 3
    invoke-direct {v0, p2, p3, p4}, Lum4;-><init>(Le93;Le93;Lbi1;)V

    .line 6
    iget-object p0, p0, Lvm4;->c:Lo63;

    .line 8
    invoke-virtual {p0, p1, v0}, Lo63;->d(ILll4;)V

    .line 11
    return-void
.end method
