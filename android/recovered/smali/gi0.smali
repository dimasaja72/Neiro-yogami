.class public final synthetic Lgi0;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# static fields
.field public static final m0:Lgi0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lgi0;

    .line 3
    const-string v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lji0;

    .line 9
    const-string v3, "processResultSelectReceiveCatching"

    .line 11
    invoke-direct/range {v0 .. v5}, Lea3;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    sput-object v0, Lgi0;->m0:Lgi0;

    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lji0;

    .line 3
    sget-object p0, Lji0;->i0:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object p0, Lli0;->l:Lyo0;

    .line 10
    if-ne p3, p0, :cond_0

    .line 12
    invoke-virtual {p1}, Lji0;->q()Ljava/lang/Throwable;

    .line 15
    move-result-object p0

    .line 16
    new-instance p3, Lc01;

    .line 18
    invoke-direct {p3, p0}, Lc01;-><init>(Ljava/lang/Throwable;)V

    .line 21
    :cond_0
    new-instance p0, Le01;

    .line 23
    invoke-direct {p0, p3}, Le01;-><init>(Ljava/lang/Object;)V

    .line 26
    return-object p0
.end method
