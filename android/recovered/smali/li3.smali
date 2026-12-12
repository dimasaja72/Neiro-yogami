.class public final Lli3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final e:Lki3;


# instance fields
.field public final a:I

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lki3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lli3;->e:Lki3;

    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lli3;->a:I

    .line 6
    invoke-static {p1}, Lnra;->B(I)Lll0;

    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, v0, Lll0;->a:D

    .line 12
    iput-wide v1, p0, Lli3;->b:D

    .line 14
    iget-wide v0, v0, Lll0;->b:D

    .line 16
    iput-wide v0, p0, Lli3;->c:D

    .line 18
    invoke-static {p1}, Ln08;->T(I)D

    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lli3;->d:D

    .line 24
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    const-wide v0, 0x4065400000000000L    # 170.0

    .line 6
    iget-wide v2, p0, Lli3;->b:D

    .line 8
    cmpl-double p0, v2, v0

    .line 10
    if-ltz p0, :cond_0

    .line 12
    const-wide v0, 0x4069e00000000000L    # 207.0

    .line 17
    cmpg-double p0, v2, v0

    .line 19
    if-gez p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final b()Z
    .locals 4

    .line 1
    const-wide v0, 0x405a400000000000L    # 105.0

    .line 6
    iget-wide v2, p0, Lli3;->b:D

    .line 8
    cmpl-double p0, v2, v0

    .line 10
    if-ltz p0, :cond_0

    .line 12
    const-wide v0, 0x405f400000000000L    # 125.0

    .line 17
    cmpg-double p0, v2, v0

    .line 19
    if-gez p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lli3;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lli3;

    .line 13
    iget p0, p0, Lli3;->a:I

    .line 15
    iget p1, p1, Lli3;->a:I

    .line 17
    if-eq p0, p1, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lli3;->a:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "Hct(argb="

    .line 3
    const-string v1, ")"

    .line 5
    iget p0, p0, Lli3;->a:I

    .line 7
    invoke-static {v0, p0, v1}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
