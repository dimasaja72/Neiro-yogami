.class public final Lkp7;
.super Lhh4;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic Y:Lgz0;

.field public final synthetic Z:Lbi3;

.field public final synthetic i0:Lrb;


# direct methods
.method public constructor <init>(Lgz0;Lbi3;Lrb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkp7;->Y:Lgz0;

    .line 3
    iput-object p2, p0, Lkp7;->Z:Lbi3;

    .line 5
    iput-object p3, p0, Lkp7;->i0:Lrb;

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lhh4;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lkp7;->Y:Lgz0;

    .line 3
    iget-object v0, v0, Lgz0;->b:Lil5;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, p0, Lkp7;->Z:Lbi3;

    .line 10
    invoke-virtual {v1}, Lbi3;->a()Ljava/util/List;

    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Lkp7;->i0:Lrb;

    .line 16
    iget-object p0, p0, Lrb;->h:Lsr3;

    .line 18
    iget-object p0, p0, Lsr3;->d:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, p0, v1}, Lil5;->p(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
