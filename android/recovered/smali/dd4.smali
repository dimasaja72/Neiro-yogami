.class public final synthetic Ldd4;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# static fields
.field public static final m0:Ldd4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ldd4;

    .line 3
    const-string v4, "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Led4;

    .line 9
    const-string v3, "registerSelectForOnJoin"

    .line 11
    invoke-direct/range {v0 .. v5}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Ldd4;->m0:Ldd4;

    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Led4;

    .line 3
    check-cast p2, Lgb8;

    .line 5
    sget p0, Led4;->Z:I

    .line 7
    :cond_0
    invoke-virtual {p1}, Led4;->Q()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    instance-of p3, p0, Lkz3;

    .line 13
    sget-object v0, Lk3a;->a:Lk3a;

    .line 15
    if-nez p3, :cond_1

    .line 17
    iput-object v0, p2, Lgb8;->j0:Ljava/lang/Object;

    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-virtual {p1, p0}, Led4;->j0(Ljava/lang/Object;)I

    .line 23
    move-result p0

    .line 24
    if-ltz p0, :cond_0

    .line 26
    new-instance p0, Lad4;

    .line 28
    invoke-direct {p0, p1, p2}, Lad4;-><init>(Led4;Lgb8;)V

    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-static {p1, p3, p0}, Lgl2;->A(Lsc4;ZLvc4;)Lzb2;

    .line 35
    move-result-object p0

    .line 36
    iput-object p0, p2, Lgb8;->Z:Ljava/lang/Object;

    .line 38
    return-object v0
.end method
