.class public final Lw46;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic a:Lw46;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw46;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw46;->a:Lw46;

    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Lyf4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyf4;"
        }
    .end annotation

    .line 1
    new-instance v0, Ly88;

    .line 3
    const-class p0, Lx46;

    .line 5
    invoke-static {p0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 8
    move-result-object v2

    .line 9
    const-class p0, Lgd;

    .line 11
    invoke-static {p0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 14
    move-result-object p0

    .line 15
    const-class v1, Lfw;

    .line 17
    invoke-static {v1}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 20
    move-result-object v1

    .line 21
    const-class v3, Lj17;

    .line 23
    invoke-static {v3}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 26
    move-result-object v3

    .line 27
    const-class v4, Lhw9;

    .line 29
    invoke-static {v4}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 32
    move-result-object v4

    .line 33
    filled-new-array {p0, v1, v3, v4}, [Lv61;

    .line 36
    move-result-object v3

    .line 37
    const/4 p0, 0x4

    .line 38
    new-array v4, p0, [Lyf4;

    .line 40
    sget-object p0, Led;->a:Led;

    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object p0, v4, v1

    .line 45
    sget-object p0, Ldw;->a:Ldw;

    .line 47
    const/4 v5, 0x1

    .line 48
    aput-object p0, v4, v5

    .line 50
    sget-object p0, Lh17;->a:Lh17;

    .line 52
    const/4 v5, 0x2

    .line 53
    aput-object p0, v4, v5

    .line 55
    sget-object p0, Lew9;->a:Lew9;

    .line 57
    const/4 v5, 0x3

    .line 58
    aput-object p0, v4, v5

    .line 60
    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    .line 62
    const-string v1, "com.auvalys.engine.model.MusicItem"

    .line 64
    invoke-direct/range {v0 .. v5}, Ly88;-><init>(Ljava/lang/String;Lv61;[Lv61;[Lyf4;[Ljava/lang/annotation/Annotation;)V

    .line 67
    return-object v0
.end method
