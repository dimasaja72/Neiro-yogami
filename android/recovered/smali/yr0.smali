.class public final Lyr0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lyq0;

.field public final b:Lh99;

.field public final c:Lwg9;


# direct methods
.method public constructor <init>(Lyq0;Lh99;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyr0;->a:Lyq0;

    .line 9
    iput-object p2, p0, Lyr0;->b:Lh99;

    .line 11
    new-instance p1, Lq6;

    .line 13
    const/16 p2, 0x10

    .line 15
    invoke-direct {p1, p0, p2}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 18
    new-instance p2, Lwg9;

    .line 20
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 23
    iput-object p2, p0, Lyr0;->c:Lwg9;

    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lnn7;
    .locals 0

    .line 1
    iget-object p0, p0, Lyr0;->c:Lwg9;

    .line 3
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnn7;

    .line 9
    return-object p0
.end method
