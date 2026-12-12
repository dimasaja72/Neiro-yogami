.class public final synthetic Lbd4;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# static fields
.field public static final m0:Lbd4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lbd4;

    .line 3
    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Led4;

    .line 9
    const-string v3, "onAwaitInternalRegFunc"

    .line 11
    invoke-direct/range {v0 .. v5}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Lbd4;->m0:Lbd4;

    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    if-nez p3, :cond_2

    .line 15
    instance-of p1, p0, Lgh1;

    .line 17
    if-eqz p1, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p0}, Ltj5;->j0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    :goto_0
    iput-object p0, p2, Lgb8;->j0:Ljava/lang/Object;

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-virtual {p1, p0}, Led4;->j0(Ljava/lang/Object;)I

    .line 30
    move-result p0

    .line 31
    if-ltz p0, :cond_0

    .line 33
    new-instance p0, Lzc4;

    .line 35
    invoke-direct {p0, p1, p2}, Lzc4;-><init>(Led4;Lgb8;)V

    .line 38
    const/4 p3, 0x1

    .line 39
    invoke-static {p1, p3, p0}, Lgl2;->A(Lsc4;ZLvc4;)Lzb2;

    .line 42
    move-result-object p0

    .line 43
    iput-object p0, p2, Lgb8;->Z:Ljava/lang/Object;

    .line 45
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 47
    return-object p0
.end method
