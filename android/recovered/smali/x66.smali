.class public final synthetic Lx66;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# static fields
.field public static final m0:Lx66;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lx66;

    .line 3
    const-string v4, "lockWithoutOwner(Lkotlinx/coroutines/sync/Mutex;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x2

    .line 7
    const-class v2, Lkz0;

    .line 9
    const-string v3, "lockWithoutOwner"

    .line 11
    invoke-direct/range {v0 .. v5}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Lx66;->m0:Lx66;

    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lt66;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-interface {p1, p2}, Lt66;->d(Lrp1;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lk3a;->a:Lk3a;

    .line 11
    sget-object p2, Lqr1;->X:Lqr1;

    .line 13
    if-ne p0, p2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, p1

    .line 17
    :goto_0
    if-ne p0, p2, :cond_1

    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object p1
.end method
