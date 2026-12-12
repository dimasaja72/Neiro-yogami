.class public final Lww4;
.super Lhh4;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic Y:Lvw4;


# direct methods
.method public constructor <init>(Lvw4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lww4;->Y:Lvw4;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lhh4;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    iget-object p0, p0, Lww4;->Y:Lvw4;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    sget-object p0, Lk3a;->a:Lk3a;

    .line 11
    return-object p0
.end method
