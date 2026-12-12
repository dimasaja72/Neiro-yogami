.class public abstract Lut3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lwg9;

.field public static b:J

.field public static c:Z

.field public static final d:Lul2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lys3;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lys3;-><init>(B)V

    .line 7
    new-instance v1, Lwg9;

    .line 9
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 12
    sput-object v1, Lut3;->a:Lwg9;

    .line 14
    new-instance v0, Lul2;

    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, v1}, Lul2;-><init>(B)V

    .line 20
    sput-object v0, Lut3;->d:Lul2;

    .line 22
    return-void
.end method
