.class public final Lqn4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu8a;


# instance fields
.field public final a:Lwg9;


# direct methods
.method public constructor <init>(Lc93;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lwg9;

    .line 6
    invoke-direct {v0, p1}, Lwg9;-><init>(Lc93;)V

    .line 9
    iput-object v0, p0, Lqn4;->a:Lwg9;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lzr6;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqn4;->a:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
