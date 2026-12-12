.class public abstract Loh0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static volatile a:Le93;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ua.chrome140"

    .line 3
    const-string v1, "ua.chrome142"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    new-instance v0, Lgx;

    .line 14
    const/16 v1, 0x16

    .line 16
    invoke-direct {v0, v1}, Lgx;-><init>(B)V

    .line 19
    sput-object v0, Loh0;->a:Le93;

    .line 21
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Loh0;->a:Le93;

    .line 3
    invoke-interface {v0, p0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 9
    if-eqz p0, :cond_2

    .line 11
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-nez p0, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    return-object p0

    .line 23
    :cond_2
    :goto_1
    const-string p0, "Mozilla/5.0"

    .line 25
    return-object p0
.end method
