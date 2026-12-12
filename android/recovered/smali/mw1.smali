.class public final Lmw1;
.super Ls90;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final w:Lxe;


# direct methods
.method public constructor <init>(Lxe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmw1;->w:Lxe;

    .line 6
    return-void
.end method


# virtual methods
.method public final l(IILli4;Lou6;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lmw1;->w:Lxe;

    .line 3
    iget-object p0, p0, Lxe;->a:Lop3;

    .line 5
    invoke-virtual {p4, p0}, Lou6;->r0(Lop3;)I

    .line 8
    move-result p0

    .line 9
    const/high16 p4, -0x80000000

    .line 11
    if-eq p0, p4, :cond_1

    .line 13
    sub-int/2addr p5, p0

    .line 14
    sget-object p0, Lli4;->Y:Lli4;

    .line 16
    if-ne p3, p0, :cond_0

    .line 18
    sub-int/2addr p1, p2

    .line 19
    sub-int/2addr p1, p5

    .line 20
    return p1

    .line 21
    :cond_0
    return p5

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final n(Lou6;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lmw1;->w:Lxe;

    .line 3
    iget-object p0, p0, Lxe;->a:Lop3;

    .line 5
    invoke-virtual {p1, p0}, Lou6;->r0(Lop3;)I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
