.class public abstract Luc8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Loq;

.field public static final b:Le1a;

.field public static final c:J

.field public static final d:Lvz8;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Loq;

    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 5
    invoke-direct {v0, v1, v1}, Loq;-><init>(FF)V

    .line 8
    sput-object v0, Luc8;->a:Loq;

    .line 10
    new-instance v0, Lz88;

    .line 12
    const/16 v1, 0xe

    .line 14
    invoke-direct {v0, v1}, Lz88;-><init>(B)V

    .line 17
    new-instance v1, Lz88;

    .line 19
    const/16 v2, 0xf

    .line 21
    invoke-direct {v1, v2}, Lz88;-><init>(B)V

    .line 24
    new-instance v2, Le1a;

    .line 26
    invoke-direct {v2, v0, v1}, Le1a;-><init>(Le93;Le93;)V

    .line 29
    sput-object v2, Luc8;->b:Le1a;

    .line 31
    const v0, 0x3c23d70a    # 0.01f

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    move-result v1

    .line 38
    int-to-long v1, v1

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    move-result v0

    .line 43
    int-to-long v3, v0

    .line 44
    const/16 v0, 0x20

    .line 46
    shl-long v0, v1, v0

    .line 48
    const-wide v5, 0xffffffffL

    .line 53
    and-long v2, v3, v5

    .line 55
    or-long/2addr v0, v2

    .line 56
    sput-wide v0, Luc8;->c:J

    .line 58
    new-instance v2, Lvz8;

    .line 60
    new-instance v3, Lee6;

    .line 62
    invoke-direct {v3, v0, v1}, Lee6;-><init>(J)V

    .line 65
    invoke-direct {v2, v3}, Lvz8;-><init>(Ljava/lang/Object;)V

    .line 68
    sput-object v2, Luc8;->d:Lvz8;

    .line 70
    return-void
.end method
