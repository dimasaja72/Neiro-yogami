.class public abstract Lfk6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ltk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmb6;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lmb6;-><init>(B)V

    .line 7
    new-instance v1, Ltk1;

    .line 9
    invoke-direct {v1, v0}, Ltk1;-><init>(Le93;)V

    .line 12
    sput-object v1, Lfk6;->a:Ltk1;

    .line 14
    return-void
.end method

.method public static final a(La06;)La06;
    .locals 1

    .line 1
    new-instance v0, Lgk6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lqj1;)Ldk6;
    .locals 4

    .line 1
    check-cast p0, Lya3;

    .line 3
    const v0, 0x10dd5ab0

    .line 6
    invoke-virtual {p0, v0}, Lya3;->b0(I)V

    .line 9
    sget-object v0, Lfk6;->a:Ltk1;

    .line 11
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lek6;

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 20
    invoke-virtual {p0, v1}, Lya3;->q(Z)V

    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    if-nez v2, :cond_1

    .line 35
    sget-object v2, Lpj1;->a:Lek;

    .line 37
    if-ne v3, v2, :cond_2

    .line 39
    :cond_1
    invoke-interface {v0}, Lek6;->a()Ldk6;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p0, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 46
    :cond_2
    check-cast v3, Ldk6;

    .line 48
    invoke-virtual {p0, v1}, Lya3;->q(Z)V

    .line 51
    return-object v3
.end method
