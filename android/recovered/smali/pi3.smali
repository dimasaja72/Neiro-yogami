.class public abstract Lpi3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:D

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget v0, Lxt1;->d:I

    .line 3
    sget-object v0, Lot3;->a:Llt3;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0, v0}, Lot3;->j(ZZ)Lnt3;

    .line 9
    move-result-object v0

    .line 10
    iget-wide v0, v0, Lnt3;->g:J

    .line 12
    invoke-static {v0, v1}, Lxt1;->h(J)D

    .line 15
    move-result-wide v0

    .line 16
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 21
    add-double/2addr v0, v2

    .line 22
    const-wide v4, 0x3ff0cccccccccccdL    # 1.05

    .line 27
    mul-double/2addr v0, v4

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 31
    move-result-wide v0

    .line 32
    sub-double/2addr v0, v2

    .line 33
    sput-wide v0, Lpi3;->a:D

    .line 35
    return-void
.end method
