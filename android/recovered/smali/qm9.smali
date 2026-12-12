.class public final Lqm9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z

.field public final c:Las8;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Las8;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p3, p3, 0x4

    .line 10
    if-eqz p3, :cond_1

    .line 12
    const/4 p2, 0x0

    .line 13
    :cond_1
    invoke-direct {p0, p1, v0, p2}, Lqm9;-><init>(Ljava/util/List;ZLas8;)V

    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLas8;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm9;->a:Ljava/util/List;

    iput-boolean p2, p0, Lqm9;->b:Z

    iput-object p3, p0, Lqm9;->c:Las8;

    return-void
.end method
