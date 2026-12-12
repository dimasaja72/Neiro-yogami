.class public final synthetic Lvk7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lvk7;->X:F

    .line 6
    iput-boolean p2, p0, Lvk7;->Y:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lzf3;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget v0, p0, Lvk7;->X:F

    .line 8
    invoke-interface {p1, v0}, Lzf3;->m(F)V

    .line 11
    const v1, 0x3dcccccd    # 0.1f

    .line 14
    mul-float/2addr v0, v1

    .line 15
    const v1, 0x3f666666    # 0.9f

    .line 18
    add-float/2addr v0, v1

    .line 19
    invoke-interface {p1, v0}, Lzf3;->q(F)V

    .line 22
    invoke-interface {p1, v0}, Lzf3;->i(F)V

    .line 25
    iget-boolean p0, p0, Lvk7;->Y:Z

    .line 27
    if-eqz p0, :cond_0

    .line 29
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 33
    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 35
    invoke-static {p0, v0}, Lqa9;->b(FF)J

    .line 38
    move-result-wide v0

    .line 39
    invoke-interface {p1, v0, v1}, Lzf3;->O0(J)V

    .line 42
    sget-object p0, Lk3a;->a:Lk3a;

    .line 44
    return-object p0
.end method
