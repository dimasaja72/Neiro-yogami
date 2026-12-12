.class public final Lnc6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/content/ComponentName;

.field public b:Z

.field public c:Lqs3;

.field public final d:Ljava/util/ArrayDeque;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnc6;->b:Z

    .line 7
    new-instance v1, Ljava/util/ArrayDeque;

    .line 9
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 12
    iput-object v1, p0, Lnc6;->d:Ljava/util/ArrayDeque;

    .line 14
    iput v0, p0, Lnc6;->e:I

    .line 16
    iput-object p1, p0, Lnc6;->a:Landroid/content/ComponentName;

    .line 18
    return-void
.end method
