.class public abstract Lbh3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lwg9;

.field public static final b:Lwg9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvo2;

    .line 3
    const/16 v1, 0x1a

    .line 5
    invoke-direct {v0, v1}, Lvo2;-><init>(B)V

    .line 8
    new-instance v1, Lwg9;

    .line 10
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 13
    sput-object v1, Lbh3;->a:Lwg9;

    .line 15
    new-instance v0, Lvo2;

    .line 17
    const/16 v1, 0x1b

    .line 19
    invoke-direct {v0, v1}, Lvo2;-><init>(B)V

    .line 22
    new-instance v1, Lwg9;

    .line 24
    invoke-direct {v1, v0}, Lwg9;-><init>(Lc93;)V

    .line 27
    sput-object v1, Lbh3;->b:Lwg9;

    .line 29
    return-void
.end method

.method public static a(Lee9;Lee9;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Lde9;

    .line 8
    invoke-direct {v1}, Lde9;-><init>()V

    .line 11
    sget-object v2, Lhe9;->e:Lfa9;

    .line 13
    sget-object v2, Lhe9;->e:Lfa9;

    .line 15
    sget-object v3, Lge9;->X:Lge9;

    .line 17
    invoke-static {v3, p0, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v1, v4}, Lde9;->a(Lhe9;)V

    .line 24
    sget-object v4, Lge9;->Z:Lge9;

    .line 26
    invoke-static {v4, p1, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1, v4}, Lde9;->a(Lhe9;)V

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance v1, Lde9;

    .line 38
    invoke-direct {v1}, Lde9;-><init>()V

    .line 41
    invoke-static {v3, p0, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0}, Lde9;->a(Lhe9;)V

    .line 48
    sget-object p0, Lge9;->i0:Lge9;

    .line 50
    invoke-static {p0, p1, v2}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1, p0}, Lde9;->a(Lhe9;)V

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    return-object v0
.end method
