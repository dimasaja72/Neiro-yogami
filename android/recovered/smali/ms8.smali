.class public final Lms8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Li39;

.field public final c:Li39;

.field public final d:Li39;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lms8;->a:Ljava/lang/String;

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lms8;->b:Li39;

    .line 16
    new-instance p1, Li61;

    .line 18
    invoke-direct {p1}, Li61;-><init>()V

    .line 21
    invoke-static {p1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lms8;->c:Li39;

    .line 27
    sget-object p1, Lk51;->a:Lk51;

    .line 29
    invoke-static {p1}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lms8;->d:Li39;

    .line 35
    return-void
.end method
