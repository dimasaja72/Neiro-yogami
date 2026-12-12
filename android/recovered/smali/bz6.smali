.class public final Lbz6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lnba;


# static fields
.field public static final a:Lid9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpz1;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lpz1;-><init>(B)V

    .line 7
    invoke-static {v0}, Ls19;->h(Lid9;)Lid9;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lbz6;->a:Lid9;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lgk0;Led1;ZLy21;)Lpba;
    .locals 6

    .line 1
    :try_start_0
    sget-object p0, Lbz6;->a:Lid9;

    .line 3
    invoke-interface {p0}, Lid9;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Class;

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "setEnableReplayableCache"

    .line 20
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 22
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    const-string v2, "build"

    .line 41
    invoke-virtual {p0, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    move-object v0, p0

    .line 53
    check-cast v0, Lnba;

    .line 55
    move-object v1, p1

    .line 56
    move-object v2, p2

    .line 57
    move-object v3, p3

    .line 58
    move v4, p4

    .line 59
    move-object v5, p5

    .line 60
    invoke-interface/range {v0 .. v5}, Lnba;->a(Landroid/content/Context;Lgk0;Led1;ZLy21;)Lpba;

    .line 63
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    return-object p0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    new-instance p1, Lfba;

    .line 69
    invoke-direct {p1, p0}, Lfba;-><init>(Ljava/lang/Throwable;)V

    .line 72
    throw p1
.end method
