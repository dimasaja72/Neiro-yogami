.class public abstract Lzv4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide v0, -0x87878800000000L

    .line 6
    const v2, 0x3e4ccccd    # 0.2f

    .line 9
    invoke-static {v0, v1, v2}, Lad1;->c(JF)J

    .line 12
    move-result-wide v0

    .line 13
    sput-wide v0, Lzv4;->a:J

    .line 15
    const-wide v0, -0x87878000000000L

    .line 20
    const v2, 0x3eb851ec    # 0.36f

    .line 23
    invoke-static {v0, v1, v2}, Lad1;->c(JF)J

    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Lzv4;->b:J

    .line 29
    return-void
.end method

.method public static a(FFF)Ljn6;
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    const/high16 v0, 0x3f400000    # 0.75f

    .line 10
    mul-float/2addr v0, p2

    .line 11
    const v1, -0x41b33333    # -0.2f

    .line 14
    const v2, 0x3e4ccccd    # 0.2f

    .line 17
    invoke-static {v0, v1, v2}, Lcf2;->p(FFF)F

    .line 20
    move-result v0

    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    sub-float v0, v3, v0

    .line 25
    div-float/2addr p0, v0

    .line 26
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    move-result-object p0

    .line 30
    const/high16 v0, 0x3e800000    # 0.25f

    .line 32
    mul-float/2addr p2, v0

    .line 33
    invoke-static {p2, v1, v2}, Lcf2;->p(FFF)F

    .line 36
    move-result p2

    .line 37
    sub-float/2addr v3, p2

    .line 38
    mul-float/2addr v3, p1

    .line 39
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Ljn6;

    .line 45
    invoke-direct {p2, p0, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    return-object p2
.end method
