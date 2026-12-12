.class public final Lli9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Loe8;
.implements Lgi2;


# instance fields
.field public final a:Loe8;

.field public final b:B


# direct methods
.method public constructor <init>(Loe8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lli9;->a:Loe8;

    .line 6
    iput-byte p2, p0, Lli9;->b:B

    .line 8
    if-ltz p2, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "count must be non-negative, but was "

    .line 13
    const/16 p1, 0x2e

    .line 15
    invoke-static {p2, p1, p0}, Lgk0;->k(IILjava/lang/String;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method


# virtual methods
.method public final a(I)Loe8;
    .locals 1

    .line 1
    iget-byte v0, p0, Lli9;->b:B

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lli9;

    .line 8
    iget-object p0, p0, Lli9;->a:Loe8;

    .line 10
    invoke-direct {v0, p0, p1}, Lli9;-><init>(Loe8;I)V

    .line 13
    return-object v0
.end method

.method public final b(I)Loe8;
    .locals 2

    .line 1
    iget-byte v0, p0, Lli9;->b:B

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    sget-object p0, Llm2;->a:Llm2;

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v1, Lub9;

    .line 10
    iget-object p0, p0, Lli9;->a:Loe8;

    .line 12
    invoke-direct {v1, p0, p1, v0}, Lub9;-><init>(Loe8;II)V

    .line 15
    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lei2;

    .line 3
    invoke-direct {v0, p0}, Lei2;-><init>(Lli9;)V

    .line 6
    return-object v0
.end method
