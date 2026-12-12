.class public final Lzc4;
.super Lvc4;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final j0:Lgb8;

.field public final synthetic k0:Led4;


# direct methods
.method public constructor <init>(Led4;Lgb8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzc4;->k0:Led4;

    .line 3
    invoke-direct {p0}, Ld95;-><init>()V

    .line 6
    iput-object p2, p0, Lzc4;->j0:Lgb8;

    .line 8
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lzc4;->k0:Led4;

    .line 3
    invoke-virtual {p1}, Led4;->Q()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lgh1;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Ltj5;->j0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iget-object p0, p0, Lzc4;->j0:Lgb8;

    .line 18
    invoke-virtual {p0, p1, v0}, Lgb8;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    return-void
.end method
