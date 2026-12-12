.class public abstract Luz3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lys3;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, v1}, Lys3;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    sput-object v1, Luz3;->a:Lpj2;

    .line 16
    return-void
.end method

.method public static final a(La06;Lj56;Lxz3;)La06;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lvz3;

    .line 6
    invoke-direct {v0, p1, p2}, Lvz3;-><init>(Lj56;Lxz3;)V

    .line 9
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
