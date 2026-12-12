.class public abstract Ll48;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lwg9;

.field public static final b:Lwg9;

.field public static final c:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu28;

    .line 3
    const/16 v1, 0x1b

    .line 5
    invoke-direct {v0, v1}, Lu28;-><init>(B)V

    .line 8
    new-instance v1, Lwg9;

    .line 10
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 13
    sput-object v1, Ll48;->a:Lwg9;

    .line 15
    new-instance v0, Lu28;

    .line 17
    const/16 v1, 0x1c

    .line 19
    invoke-direct {v0, v1}, Lu28;-><init>(B)V

    .line 22
    new-instance v1, Lwg9;

    .line 24
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 27
    sput-object v1, Ll48;->b:Lwg9;

    .line 29
    new-instance v0, Lu28;

    .line 31
    const/16 v1, 0x1d

    .line 33
    invoke-direct {v0, v1}, Lu28;-><init>(B)V

    .line 36
    new-instance v1, Lwg9;

    .line 38
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 41
    sput-object v1, Ll48;->c:Lwg9;

    .line 43
    return-void
.end method

.method public static a()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Ll48;->a:Lwg9;

    .line 3
    invoke-virtual {v0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Bitmap;

    .line 9
    return-object v0
.end method

.method public static b(DDD)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Ln08;->f0(DDD)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lnra;->B(I)Lll0;

    .line 8
    invoke-static {p0}, Ln08;->T(I)D

    .line 11
    return p0
.end method
