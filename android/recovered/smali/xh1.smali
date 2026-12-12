.class public final Lxh1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public final f:Lwg9;

.field public final g:Lwg9;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxh1;->a:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lxh1;->b:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lxh1;->c:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lxh1;->d:Ljava/util/List;

    .line 12
    iput-object p5, p0, Lxh1;->e:Ljava/util/List;

    .line 14
    new-instance p1, Lvh1;

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p0, p2}, Lvh1;-><init>(Lxh1;B)V

    .line 20
    new-instance p2, Lwg9;

    .line 22
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 25
    iput-object p2, p0, Lxh1;->f:Lwg9;

    .line 27
    new-instance p1, Lvh1;

    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-direct {p1, p0, p2}, Lvh1;-><init>(Lxh1;B)V

    .line 33
    new-instance p2, Lwg9;

    .line 35
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 38
    iput-object p2, p0, Lxh1;->g:Lwg9;

    .line 40
    return-void
.end method
