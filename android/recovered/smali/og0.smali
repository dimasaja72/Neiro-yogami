.class public final Log0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lng0;


# static fields
.field public static final a:Log0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Log0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Log0;->a:Log0;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(La06;Lkd0;)La06;
    .locals 1

    .line 1
    new-instance p0, Lzf0;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, v0}, Lzf0;-><init>(Lkd0;Z)V

    .line 7
    invoke-interface {p1, p0}, La06;->d(La06;)La06;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(La06;)La06;
    .locals 2

    .line 1
    new-instance p0, Lzf0;

    .line 3
    sget-object v0, Lt;->n0:Lkd0;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lzf0;-><init>(Lkd0;Z)V

    .line 9
    invoke-interface {p1, p0}, La06;->d(La06;)La06;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
