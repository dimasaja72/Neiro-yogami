.class public final Lvr3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final k:D


# instance fields
.field public a:I

.field public final b:Lld3;

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:I

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 3
    const-wide v2, 0x3fc3333333333333L    # 0.15

    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 11
    move-result-wide v0

    .line 12
    sput-wide v0, Lvr3;->k:D

    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lvr3;->a:I

    .line 7
    new-instance v0, Lld3;

    .line 9
    invoke-direct {v0}, Lld3;-><init>()V

    .line 12
    iput-object v0, p0, Lvr3;->b:Lld3;

    .line 14
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    iput-wide v0, p0, Lvr3;->g:D

    .line 18
    iput-wide v0, p0, Lvr3;->h:D

    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lvr3;->f:D

    .line 5
    sget-wide v2, Lvr3;->k:D

    .line 7
    iput-wide v2, p0, Lvr3;->g:D

    .line 9
    iput-wide v2, p0, Lvr3;->h:D

    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, p0, Lvr3;->i:I

    .line 14
    iget-object p0, p0, Lvr3;->b:Lld3;

    .line 16
    iget-wide v2, p0, Lld3;->c:D

    .line 18
    iput-wide v2, p0, Lld3;->b:D

    .line 20
    iput-wide v0, p0, Lld3;->d:D

    .line 22
    return-void
.end method
