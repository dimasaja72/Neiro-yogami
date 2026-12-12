.class public final Lvb2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lcv7;


# instance fields
.field public final X:Le93;

.field public Y:Lwb2;


# direct methods
.method public constructor <init>(Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvb2;->X:Le93;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvb2;->Y:Lwb2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lwb2;->a()V

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lvb2;->Y:Lwb2;

    .line 11
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvb2;->X:Le93;

    .line 3
    sget-object v1, Lwi;->h:Lxb2;

    .line 5
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lwb2;

    .line 11
    iput-object v0, p0, Lvb2;->Y:Lwb2;

    .line 13
    return-void
.end method
