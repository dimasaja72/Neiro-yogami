.class public final synthetic Lgf0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lgf0;->X:I

    .line 6
    iput-boolean p2, p0, Lgf0;->Y:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lwi;->k:Ltp3;

    .line 3
    check-cast p1, Lzf3;

    .line 5
    invoke-interface {p1}, Lr82;->b()F

    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x42200000    # 40.0f

    .line 11
    mul-float/2addr v1, v2

    .line 12
    invoke-interface {p1}, Lr82;->b()F

    .line 15
    move-result v3

    .line 16
    mul-float/2addr v3, v2

    .line 17
    const/4 v2, 0x0

    .line 18
    cmpl-float v4, v1, v2

    .line 20
    const/4 v5, 0x0

    .line 21
    if-lez v4, :cond_0

    .line 23
    cmpl-float v2, v3, v2

    .line 25
    if-lez v2, :cond_0

    .line 27
    new-instance v2, Lff0;

    .line 29
    iget v4, p0, Lgf0;->X:I

    .line 31
    invoke-direct {v2, v5, v1, v3, v4}, Lff0;-><init>(Liv7;FFI)V

    .line 34
    move-object v5, v2

    .line 35
    :cond_0
    invoke-interface {p1, v5}, Lzf3;->g(Liv7;)V

    .line 38
    invoke-interface {p1, v0}, Lzf3;->A0(Lai8;)V

    .line 41
    iget-boolean p0, p0, Lgf0;->Y:Z

    .line 43
    invoke-interface {p1, p0}, Lzf3;->r(Z)V

    .line 46
    sget-object p0, Lk3a;->a:Lk3a;

    .line 48
    return-object p0
.end method
