.class public final Lfi2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Loe8;
.implements Lgi2;


# instance fields
.field public final a:Loe8;

.field public final b:I


# direct methods
.method public constructor <init>(Loe8;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lfi2;->a:Loe8;

    .line 9
    iput p2, p0, Lfi2;->b:I

    .line 11
    if-ltz p2, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "count must be non-negative, but was "

    .line 16
    const/16 p1, 0x2e

    .line 18
    invoke-static {p2, p1, p0}, Lgk0;->k(IILjava/lang/String;)V

    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method


# virtual methods
.method public final a(I)Loe8;
    .locals 2

    .line 1
    iget v0, p0, Lfi2;->b:I

    .line 3
    add-int v1, v0, p1

    .line 5
    if-gez v1, :cond_0

    .line 7
    new-instance v0, Lli9;

    .line 9
    invoke-direct {v0, p0, p1}, Lli9;-><init>(Loe8;I)V

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p1, Lub9;

    .line 15
    iget-object p0, p0, Lfi2;->a:Loe8;

    .line 17
    invoke-direct {p1, p0, v0, v1}, Lub9;-><init>(Loe8;II)V

    .line 20
    return-object p1
.end method

.method public final b(I)Loe8;
    .locals 1

    .line 1
    iget v0, p0, Lfi2;->b:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    if-gez v0, :cond_0

    .line 6
    new-instance v0, Lfi2;

    .line 8
    invoke-direct {v0, p0, p1}, Lfi2;-><init>(Loe8;I)V

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance p1, Lfi2;

    .line 14
    iget-object p0, p0, Lfi2;->a:Loe8;

    .line 16
    invoke-direct {p1, p0, v0}, Lfi2;-><init>(Loe8;I)V

    .line 19
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lei2;

    .line 3
    invoke-direct {v0, p0}, Lei2;-><init>(Lfi2;)V

    .line 6
    return-object v0
.end method
