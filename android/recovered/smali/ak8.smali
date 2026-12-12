.class public final Lak8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lzg7;

.field public static final b:Lzg7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzg7;

    .line 3
    const/16 v1, 0x1b

    .line 5
    invoke-direct {v0, v1}, Lzg7;-><init>(B)V

    .line 8
    sput-object v0, Lak8;->a:Lzg7;

    .line 10
    new-instance v0, Lzg7;

    .line 12
    const/16 v1, 0x1c

    .line 14
    invoke-direct {v0, v1}, Lzg7;-><init>(B)V

    .line 17
    sput-object v0, Lak8;->b:Lzg7;

    .line 19
    return-void
.end method

.method public static a()La39;
    .locals 5

    .line 1
    new-instance v0, La39;

    .line 3
    const-wide/16 v1, 0x1388

    .line 5
    const-wide v3, 0x7fffffffffffffffL

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, La39;-><init>(JJ)V

    .line 13
    return-object v0
.end method
