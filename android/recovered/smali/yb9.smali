.class public final Lyb9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lbc9;

.field public b:Lpj4;

.field public final c:Lvb9;

.field public final d:Lvb9;

.field public final e:Lvb9;


# direct methods
.method public constructor <init>(Lbc9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyb9;->a:Lbc9;

    .line 6
    new-instance p1, Lvb9;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lvb9;-><init>(Lyb9;B)V

    .line 12
    iput-object p1, p0, Lyb9;->c:Lvb9;

    .line 14
    new-instance p1, Lvb9;

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Lvb9;-><init>(Lyb9;B)V

    .line 20
    iput-object p1, p0, Lyb9;->d:Lvb9;

    .line 22
    new-instance p1, Lvb9;

    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, v0}, Lvb9;-><init>(Lyb9;B)V

    .line 28
    iput-object p1, p0, Lyb9;->e:Lvb9;

    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lpj4;
    .locals 0

    .line 1
    iget-object p0, p0, Lyb9;->b:Lpj4;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 8
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
