.class public final Lso0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lev3;


# instance fields
.field public final a:Lro0;


# direct methods
.method public constructor <init>(Lro0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lso0;->a:Lro0;

    .line 6
    return-void
.end method


# virtual methods
.method public final d()Lai9;
    .locals 0

    .line 1
    iget-object p0, p0, Lso0;->a:Lro0;

    .line 3
    invoke-interface {p0}, Lro0;->d()Lai9;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()I
    .locals 3

    .line 1
    iget-object p0, p0, Lso0;->a:Lro0;

    .line 3
    invoke-interface {p0}, Lro0;->f()I

    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ldr1;->C(I)I

    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p0, v1, :cond_2

    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq p0, v0, :cond_1

    .line 18
    if-eq p0, v2, :cond_0

    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    return v1

    .line 23
    :cond_1
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-object p0, p0, Lso0;->a:Lro0;

    .line 3
    invoke-interface {p0}, Lro0;->g()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
