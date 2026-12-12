.class public final synthetic Lgra;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:Ljra;


# direct methods
.method public synthetic constructor <init>(Ljra;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgra;->a:Ljra;

    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljra;

    .line 3
    iget-object p0, p0, Lgra;->a:Ljra;

    .line 5
    invoke-virtual {p0}, Ljra;->b()F

    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    cmpg-float v0, v0, v1

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p1}, Ljra;->b()F

    .line 18
    move-result p1

    .line 19
    :goto_0
    move v4, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Ljra;->b()F

    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    instance-of p1, p0, Ljra;

    .line 28
    if-eqz p1, :cond_1

    .line 30
    move-object p1, p0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_2
    if-eqz p1, :cond_2

    .line 35
    invoke-static {p1, v4}, Ljra;->a(Ljra;F)Ljra;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    new-instance v0, Ljra;

    .line 42
    invoke-virtual {p0}, Ljra;->e()F

    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0}, Ljra;->d()F

    .line 49
    move-result v2

    .line 50
    invoke-virtual {p0}, Ljra;->c()F

    .line 53
    move-result v3

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct/range {v0 .. v5}, Ljra;-><init>(FFFFI)V

    .line 58
    return-object v0
.end method
