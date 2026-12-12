.class public final Ljy1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lc50;

.field public final b:Ljy1;

.field public final c:Lzh7;


# direct methods
.method public constructor <init>(Lc50;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p0, p0, Ljy1;->b:Ljy1;

    .line 6
    iput-object p1, p0, Ljy1;->a:Lc50;

    .line 8
    new-instance p1, Lnm5;

    .line 10
    const/16 v0, 0x1d

    .line 12
    invoke-direct {p1, p0, v0}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 15
    invoke-static {p1}, Lpc2;->a(Lzh7;)Lzh7;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ljy1;->c:Lzh7;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lmp0;
    .locals 0

    .line 1
    iget-object p0, p0, Ljy1;->a:Lc50;

    .line 3
    iget-object p0, p0, Lc50;->c:Ljava/lang/Object;

    .line 5
    check-cast p0, Lgr0;

    .line 7
    invoke-static {p0}, Lui2;->u(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lgr0;->b()Lmp0;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lui2;->u(Ljava/lang/Object;)V

    .line 17
    return-object p0
.end method
