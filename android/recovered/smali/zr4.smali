.class public final Lzr4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Lkr4;

.field public b:Lvr4;


# virtual methods
.method public final a(Lxr4;Ljr4;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljr4;->a()Lkr4;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lzr4;->a:Lkr4;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 10
    move-result v2

    .line 11
    if-gez v2, :cond_0

    .line 13
    move-object v1, v0

    .line 14
    :cond_0
    iput-object v1, p0, Lzr4;->a:Lkr4;

    .line 16
    iget-object v1, p0, Lzr4;->b:Lvr4;

    .line 18
    invoke-interface {v1, p1, p2}, Lvr4;->j(Lxr4;Ljr4;)V

    .line 21
    iput-object v0, p0, Lzr4;->a:Lkr4;

    .line 23
    return-void
.end method
