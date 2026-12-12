.class public final Lsn5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Ljn5;

.field public d:Lck;

.field public e:S

.field public f:Z

.field public g:Landroid/os/Handler;

.field public h:Lhs2;

.field public i:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsn5;->a:Landroid/content/Context;

    .line 6
    sget-object v0, Ljn5;->F:Lst4;

    .line 8
    iput-object v0, p0, Lsn5;->c:Ljn5;

    .line 10
    new-instance v0, Lck;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1, p1}, Lck;-><init>(ILandroid/content/Context;)V

    .line 16
    iput-object v0, p0, Lsn5;->d:Lck;

    .line 18
    return-void
.end method
