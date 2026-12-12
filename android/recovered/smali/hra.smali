.class public final synthetic Lhra;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lhra;->a:F

    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljra;

    .line 3
    instance-of v0, p1, Ljra;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move-object v0, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget v5, p0, Lhra;->a:F

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-static {v0, v5}, Ljra;->a(Ljra;F)Ljra;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance v1, Ljra;

    .line 21
    invoke-virtual {p1}, Ljra;->e()F

    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Ljra;->d()F

    .line 28
    move-result v3

    .line 29
    invoke-virtual {p1}, Ljra;->c()F

    .line 32
    move-result v4

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct/range {v1 .. v6}, Ljra;-><init>(FFFFI)V

    .line 37
    return-object v1
.end method
