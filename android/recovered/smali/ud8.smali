.class public abstract Lud8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 7
    sput-object v0, Lud8;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    return-void
.end method

.method public static final a(La06;Le93;)La06;
    .locals 1

    .line 1
    new-instance v0, Lb71;

    .line 3
    invoke-direct {v0, p1}, Lb71;-><init>(Le93;)V

    .line 6
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(La06;ZLe93;)La06;
    .locals 1

    .line 1
    new-instance v0, Lau;

    .line 3
    invoke-direct {v0, p2, p1}, Lau;-><init>(Le93;Z)V

    .line 6
    invoke-interface {p0, v0}, La06;->d(La06;)La06;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
