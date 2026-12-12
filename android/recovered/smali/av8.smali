.class public final Lav8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lfv2;


# static fields
.field public static final a:Lav8;

.field public static final b:Ll18;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lav8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lav8;->a:Lav8;

    .line 8
    new-instance v0, Ll18;

    .line 10
    const-string v1, "equalizer"

    .line 12
    sget-object v2, Lim2;->X:Lim2;

    .line 14
    invoke-direct {v0, v1, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    sput-object v0, Lav8;->b:Ll18;

    .line 19
    return-void
.end method


# virtual methods
.method public final b(Lcom/auvalys/music/AuvalysApp;Las;)V
    .locals 0

    .line 1
    sget-object p0, Lnp2;->a:Lre4;

    .line 3
    invoke-static {p1, p2}, Lnp2;->h(Landroid/content/ContextWrapper;Las;)V

    .line 6
    invoke-static {p2}, Lzu8;->b(Las;)V

    .line 9
    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    .line 1
    const-string p0, "equalizer"

    .line 3
    sget-object v0, Lj77;->c:Lj77;

    .line 5
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Llz6;

    .line 3
    sget-object p0, Ljx6;->b:Lwg9;

    .line 5
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    move-object v2, p0

    .line 10
    check-cast v2, Llw3;

    .line 12
    new-instance v4, Lkz6;

    .line 14
    const/16 p0, 0x12

    .line 16
    invoke-direct {v4, p0}, Lkz6;-><init>(B)V

    .line 19
    new-instance v5, Lzp8;

    .line 21
    const/16 p0, 0x1c

    .line 23
    invoke-direct {v5, p0}, Lzp8;-><init>(B)V

    .line 26
    const-string v1, "equalizer"

    .line 28
    const v3, 0x7f0f099f

    .line 31
    invoke-direct/range {v0 .. v5}, Llz6;-><init>(Ljava/lang/String;Llw3;ILu93;Le93;)V

    .line 34
    new-instance v1, Llz6;

    .line 36
    sget-object p0, Ljx6;->c:Lwg9;

    .line 38
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    move-object v3, p0

    .line 43
    check-cast v3, Llw3;

    .line 45
    new-instance v5, Lkz6;

    .line 47
    const/16 p0, 0x13

    .line 49
    invoke-direct {v5, p0}, Lkz6;-><init>(B)V

    .line 52
    new-instance v6, Lzp8;

    .line 54
    const/16 p0, 0x1d

    .line 56
    invoke-direct {v6, p0}, Lzp8;-><init>(B)V

    .line 59
    const-string v2, "sound_style"

    .line 61
    const v4, 0x7f0f0999

    .line 64
    invoke-direct/range {v1 .. v6}, Llz6;-><init>(Ljava/lang/String;Llw3;ILu93;Le93;)V

    .line 67
    filled-new-array {v0, v1}, [Llz6;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "sound"

    .line 3
    return-object p0
.end method
