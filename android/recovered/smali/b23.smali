.class public final Lb23;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lh28;


# static fields
.field public static final a:Lb23;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb23;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lb23;->a:Lb23;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(La06;FZ)La06;
    .locals 4

    .line 1
    float-to-double v0, p2

    .line 2
    const-wide/16 v2, 0x0

    .line 4
    cmpl-double p0, v0, v2

    .line 6
    if-lez p0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "invalid weight; must be greater than zero"

    .line 11
    invoke-static {p0}, Lu04;->a(Ljava/lang/String;)V

    .line 14
    :goto_0
    new-instance p0, Lrj4;

    .line 16
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 19
    cmpl-float v1, p2, v0

    .line 21
    if-lez v1, :cond_1

    .line 23
    move p2, v0

    .line 24
    :cond_1
    invoke-direct {p0, p2, p3}, Lrj4;-><init>(FZ)V

    .line 27
    invoke-interface {p1, p0}, La06;->d(La06;)La06;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
