.class public final Lno7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:Lno7;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lno7;

    .line 3
    sget-object v1, Lhm2;->X:Lhm2;

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v2, v3}, Lno7;-><init>(Ljava/util/List;Ljava/util/List;J)V

    .line 10
    sput-object v0, Lno7;->d:Lno7;

    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lno7;->a:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lno7;->b:Ljava/util/List;

    .line 11
    iput-wide p3, p0, Lno7;->c:J

    .line 13
    return-void
.end method
