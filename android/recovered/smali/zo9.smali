.class public abstract Lzo9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;

.field public static final b:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf59;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, v1}, Lf59;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    sput-object v1, Lzo9;->a:Lpj2;

    .line 16
    new-instance v0, Lf59;

    .line 18
    const/16 v1, 0x16

    .line 20
    invoke-direct {v0, v1}, Lf59;-><init>(B)V

    .line 23
    new-instance v1, Lpj2;

    .line 25
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 28
    sput-object v1, Lzo9;->b:Lpj2;

    .line 30
    return-void
.end method
