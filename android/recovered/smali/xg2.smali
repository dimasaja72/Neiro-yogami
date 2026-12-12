.class public final Lxg2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu38;
.implements Lr82;


# instance fields
.field public X:F

.field public Y:F

.field public Z:J

.field public i0:Lli4;

.field public j0:F

.field public k0:Liv7;

.field public final l0:Ln61;

.field public final synthetic m0:Lyg2;


# direct methods
.method public constructor <init>(Lyg2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxg2;->m0:Lyg2;

    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    iput p1, p0, Lxg2;->X:F

    .line 10
    iput p1, p0, Lxg2;->Y:F

    .line 12
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 17
    iput-wide v0, p0, Lxg2;->Z:J

    .line 19
    sget-object p1, Lli4;->X:Lli4;

    .line 21
    iput-object p1, p0, Lxg2;->i0:Lli4;

    .line 23
    new-instance p1, Ln61;

    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-direct {p1, v0}, Ln61;-><init>(B)V

    .line 29
    iput-object p1, p0, Lxg2;->l0:Ln61;

    .line 31
    return-void
.end method


# virtual methods
.method public final b()F
    .locals 0

    .line 1
    iget p0, p0, Lxg2;->X:F

    .line 3
    return p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lkm;
    .locals 0

    .line 1
    iget-object p0, p0, Lxg2;->l0:Ln61;

    .line 3
    invoke-virtual {p0, p1, p2}, Ln61;->d(Ljava/lang/String;Ljava/lang/String;)Lkm;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v0()F
    .locals 0

    .line 1
    iget p0, p0, Lxg2;->Y:F

    .line 3
    return p0
.end method
