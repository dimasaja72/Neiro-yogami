.class public final Lx95;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final x:D

.field public static final y:D


# instance fields
.field public a:D

.field public b:I

.field public final c:Lld3;

.field public d:[F

.field public e:I

.field public f:I

.field public g:D

.field public h:D

.field public i:D

.field public j:D

.field public k:D

.field public l:D

.field public m:D

.field public n:D

.field public o:D

.field public p:D

.field public q:D

.field public final r:[D

.field public final s:[D

.field public t:I

.field public u:I

.field public v:D

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 9
    div-double/2addr v2, v0

    .line 10
    sput-wide v2, Lx95;->x:D

    .line 12
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 14
    const-wide/high16 v2, -0x4008000000000000L    # -1.5

    .line 16
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 19
    move-result-wide v0

    .line 20
    sput-wide v0, Lx95;->y:D

    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide v0, 0x40e7700000000000L    # 48000.0

    .line 9
    iput-wide v0, p0, Lx95;->a:D

    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lx95;->b:I

    .line 14
    new-instance v1, Lld3;

    .line 16
    invoke-direct {v1}, Lld3;-><init>()V

    .line 19
    iput-object v1, p0, Lx95;->c:Lld3;

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [F

    .line 24
    iput-object v1, p0, Lx95;->d:[F

    .line 26
    const/4 v1, 0x1

    .line 27
    iput v1, p0, Lx95;->e:I

    .line 29
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 31
    iput-wide v1, p0, Lx95;->i:D

    .line 33
    iput-wide v1, p0, Lx95;->k:D

    .line 35
    iput-wide v1, p0, Lx95;->m:D

    .line 37
    new-array v1, v0, [D

    .line 39
    iput-object v1, p0, Lx95;->r:[D

    .line 41
    new-array v0, v0, [D

    .line 43
    iput-object v0, p0, Lx95;->s:[D

    .line 45
    const v0, 0x2545f491

    .line 48
    iput v0, p0, Lx95;->t:I

    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lx95;->d:[F

    .line 3
    invoke-static {v0}, Lzv;->E0([F)V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lx95;->f:I

    .line 9
    iget-object v0, p0, Lx95;->r:[D

    .line 11
    invoke-static {v0}, Lzv;->D0([D)V

    .line 14
    iget-object v0, p0, Lx95;->s:[D

    .line 16
    invoke-static {v0}, Lzv;->D0([D)V

    .line 19
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 21
    iput-wide v0, p0, Lx95;->i:D

    .line 23
    const-wide/16 v0, 0x0

    .line 25
    iput-wide v0, p0, Lx95;->j:D

    .line 27
    iput-wide v0, p0, Lx95;->v:D

    .line 29
    iget v2, p0, Lx95;->t:I

    .line 31
    shl-int/lit8 v3, v2, 0xd

    .line 33
    xor-int/2addr v2, v3

    .line 34
    ushr-int/lit8 v3, v2, 0x11

    .line 36
    xor-int/2addr v2, v3

    .line 37
    shl-int/lit8 v3, v2, 0x5

    .line 39
    xor-int/2addr v2, v3

    .line 40
    iput v2, p0, Lx95;->t:I

    .line 42
    ushr-int/lit8 v2, v2, 0x8

    .line 44
    const/4 v3, 0x1

    .line 45
    add-int/2addr v2, v3

    .line 46
    int-to-double v4, v2

    .line 47
    const-wide/high16 v6, 0x4170000000000000L    # 1.6777216E7

    .line 49
    div-double/2addr v4, v6

    .line 50
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 53
    move-result-wide v4

    .line 54
    neg-double v4, v4

    .line 55
    iget-wide v6, p0, Lx95;->a:D

    .line 57
    mul-double/2addr v4, v6

    .line 58
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 60
    div-double/2addr v4, v6

    .line 61
    invoke-static {v4, v5}, Lil5;->Y(D)I

    .line 64
    move-result v2

    .line 65
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 68
    move-result v2

    .line 69
    iput v2, p0, Lx95;->u:I

    .line 71
    iget-object p0, p0, Lx95;->c:Lld3;

    .line 73
    iget-wide v2, p0, Lld3;->c:D

    .line 75
    iput-wide v2, p0, Lld3;->b:D

    .line 77
    iput-wide v0, p0, Lld3;->d:D

    .line 79
    return-void
.end method
