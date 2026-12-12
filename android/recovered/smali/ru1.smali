.class public final Lru1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Lc93;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc93;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x4

    .line 12
    if-eqz p3, :cond_1

    .line 14
    move v1, v2

    .line 15
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lru1;->a:Ljava/lang/String;

    .line 26
    iput-boolean v0, p0, Lru1;->b:Z

    .line 28
    iput-boolean v1, p0, Lru1;->c:Z

    .line 30
    iput-object p2, p0, Lru1;->d:Lc93;

    .line 32
    return-void
.end method
