.class public abstract Lfw3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ln4;

.field public static final b:Ln4;

.field public static final c:Ln4;

.field public static final d:Ln4;

.field public static final e:Ln4;

.field public static final f:Ln4;

.field public static final g:Ln4;

.field public static final h:Ln4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ln4;

    .line 3
    sget-object v1, Liy9;->a:Lbc6;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 9
    sput-object v0, Lfw3;->a:Ln4;

    .line 11
    new-instance v0, Ln4;

    .line 13
    sget-object v1, Lq8a;->b:Landroid/graphics/Bitmap$Config;

    .line 15
    invoke-direct {v0, v1, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 18
    sput-object v0, Lfw3;->b:Ln4;

    .line 20
    new-instance v0, Ln4;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 26
    sput-object v0, Lfw3;->c:Ln4;

    .line 28
    new-instance v0, Ln4;

    .line 30
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    invoke-direct {v0, v3, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 35
    sput-object v0, Lfw3;->d:Ln4;

    .line 37
    new-instance v0, Ln4;

    .line 39
    invoke-direct {v0, v1, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 42
    sput-object v0, Lfw3;->e:Ln4;

    .line 44
    new-instance v0, Ln4;

    .line 46
    invoke-direct {v0, v3, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 49
    sput-object v0, Lfw3;->f:Ln4;

    .line 51
    new-instance v0, Ln4;

    .line 53
    invoke-direct {v0, v3, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 56
    sput-object v0, Lfw3;->g:Ln4;

    .line 58
    new-instance v0, Ln4;

    .line 60
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    invoke-direct {v0, v1, v2}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 65
    sput-object v0, Lfw3;->h:Ln4;

    .line 67
    return-void
.end method

.method public static final a(Lzv3;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzv3;->b()Lwu2;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    iget-object p0, p0, Lwu2;->a:Ljava/util/LinkedHashMap;

    .line 9
    sget-object v1, Lfw3;->g:Ln4;

    .line 11
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public static final b(Lwh6;)Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    sget-object v0, Lfw3;->b:Ln4;

    .line 3
    invoke-static {p0, v0}, Lkg2;->P(Lwh6;Ln4;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Bitmap$Config;

    .line 9
    return-object p0
.end method
