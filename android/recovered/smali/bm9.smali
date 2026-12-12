.class public final Lbm9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Lgk9;

.field public e:Ljava/util/List;

.field public f:I

.field public g:D


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbm9;->a:Ljava/lang/String;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    iput-object p1, p0, Lbm9;->b:Ljava/util/ArrayList;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    iput-object p1, p0, Lbm9;->c:Ljava/util/ArrayList;

    .line 24
    sget-object p1, Lhm2;->X:Lhm2;

    .line 26
    iput-object p1, p0, Lbm9;->e:Ljava/util/List;

    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lgk9;
    .locals 0

    .line 1
    iget-object p0, p0, Lbm9;->d:Lgk9;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "song"

    .line 8
    invoke-static {p0}, Ly34;->c1(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
