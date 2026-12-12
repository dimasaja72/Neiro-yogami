.class public final Lln7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final b:Lkn7;

.field public static final c:Lln7;


# instance fields
.field public final a:Li66;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkn7;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lkn7;-><init>(ZLjava/util/HashSet;Ljava/util/HashSet;)V

    .line 8
    sput-object v0, Lln7;->b:Lkn7;

    .line 10
    new-instance v0, Lln7;

    .line 12
    invoke-direct {v0}, Lln7;-><init>()V

    .line 15
    sput-object v0, Lln7;->c:Lln7;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Li66;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v1, Ljava/lang/Object;

    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v1, v0, Li66;->c:Ljava/lang/Object;

    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Li66;->a:I

    .line 19
    iput-boolean v1, v0, Li66;->b:Z

    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    iput-object v1, v0, Li66;->e:Ljava/lang/Object;

    .line 28
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 33
    iput-object v1, v0, Li66;->f:Ljava/lang/Object;

    .line 35
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    sget-object v2, Lln7;->b:Lkn7;

    .line 39
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 42
    iput-object v1, v0, Li66;->d:Ljava/lang/Object;

    .line 44
    iput-object v0, p0, Lln7;->a:Li66;

    .line 46
    return-void
.end method
