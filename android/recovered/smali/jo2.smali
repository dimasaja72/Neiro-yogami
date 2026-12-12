.class public final Ljo2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final synthetic a:Ljo2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljo2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ljo2;->a:Ljo2;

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
    const-class p0, Loo2;

    .line 5
    invoke-static {p0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 8
    move-result-object v2

    .line 9
    const-class p0, Lmo2;

    .line 11
    invoke-static {p0}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 14
    move-result-object p0

    .line 15
    const-class v1, Lno2;

    .line 17
    invoke-static {v1}, Lfu7;->a(Ljava/lang/Class;)Lv61;

    .line 20
    move-result-object v1

    .line 21
    filled-new-array {p0, v1}, [Lv61;

    .line 24
    move-result-object v3

    .line 25
    new-instance p0, Lsd6;

    .line 27
    sget-object v1, Lno2;->INSTANCE:Lno2;

    .line 29
    const/4 v4, 0x0

    .line 30
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 32
    invoke-direct {p0, v1, v5}, Lsd6;-><init>(Lno2;[Ljava/lang/annotation/Annotation;)V

    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [Lyf4;

    .line 38
    sget-object v5, Lko2;->a:Lko2;

    .line 40
    aput-object v5, v1, v4

    .line 42
    const/4 v5, 0x1

    .line 43
    aput-object p0, v1, v5

    .line 45
    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    .line 47
    move-object v4, v1

    .line 48
    const-string v1, "com.auvalys.music.feature.sound.eq.EqActive"

    .line 50
    invoke-direct/range {v0 .. v5}, Ly88;-><init>(Ljava/lang/String;Lv61;[Lv61;[Lyf4;[Ljava/lang/annotation/Annotation;)V

    .line 53
    return-object v0
.end method
