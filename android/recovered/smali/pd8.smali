.class public abstract Lpd8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw48;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lw48;-><init>(B)V

    .line 7
    new-instance v1, Lpj2;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 13
    sput-object v1, Lpd8;->a:Lpj2;

    .line 15
    return-void
.end method

.method public static final a(Lod8;J)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lod8;->a()Ln56;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0, p1, p2}, Ln56;->b(J)Z

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
