.class public final Lft4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lsh5;

.field public final b:F

.field public final c:Let7;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lsh5;FLet7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lft4;->a:Lsh5;

    .line 9
    iput p2, p0, Lft4;->b:F

    .line 11
    iput-object p3, p0, Lft4;->c:Let7;

    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 15
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    iput-object p1, p0, Lft4;->d:Ljava/util/HashMap;

    .line 20
    return-void
.end method
