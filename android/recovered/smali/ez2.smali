.class public final Lez2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final A:[F

.field public final B:[I

.field public final C:[F

.field public D:I

.field public final a:[[F

.field public final b:[I

.field public final c:[I

.field public final d:[F

.field public e:I

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public k:I

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:I

.field public u:I

.field public v:F

.field public w:F

.field public final x:[F

.field public final y:[F

.field public final z:[F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v1, v0, [[F

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    const/16 v3, 0x62

    .line 12
    new-array v3, v3, [F

    .line 14
    aput-object v3, v1, v2

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object v1, p0, Lez2;->a:[[F

    .line 21
    new-array v1, v0, [I

    .line 23
    iput-object v1, p0, Lez2;->b:[I

    .line 25
    new-array v1, v0, [I

    .line 27
    iput-object v1, p0, Lez2;->c:[I

    .line 29
    new-array v0, v0, [F

    .line 31
    iput-object v0, p0, Lez2;->d:[F

    .line 33
    const/4 v0, 0x3

    .line 34
    new-array v1, v0, [F

    .line 36
    iput-object v1, p0, Lez2;->f:[F

    .line 38
    new-array v1, v0, [F

    .line 40
    iput-object v1, p0, Lez2;->g:[F

    .line 42
    new-array v1, v0, [F

    .line 44
    iput-object v1, p0, Lez2;->h:[F

    .line 46
    new-array v1, v0, [F

    .line 48
    iput-object v1, p0, Lez2;->i:[F

    .line 50
    new-array v0, v0, [F

    .line 52
    iput-object v0, p0, Lez2;->j:[F

    .line 54
    const/high16 v0, 0x3f800000    # 1.0f

    .line 56
    iput v0, p0, Lez2;->m:F

    .line 58
    iput v0, p0, Lez2;->o:F

    .line 60
    iput v0, p0, Lez2;->q:F

    .line 62
    iput v0, p0, Lez2;->w:F

    .line 64
    const/16 v0, 0x10

    .line 66
    new-array v1, v0, [F

    .line 68
    iput-object v1, p0, Lez2;->x:[F

    .line 70
    new-array v1, v0, [F

    .line 72
    iput-object v1, p0, Lez2;->y:[F

    .line 74
    new-array v1, v0, [F

    .line 76
    iput-object v1, p0, Lez2;->z:[F

    .line 78
    new-array v1, v0, [F

    .line 80
    iput-object v1, p0, Lez2;->A:[F

    .line 82
    new-array v1, v0, [I

    .line 84
    iput-object v1, p0, Lez2;->B:[I

    .line 86
    new-array v0, v0, [F

    .line 88
    iput-object v0, p0, Lez2;->C:[F

    .line 90
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lez2;->v:F

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    cmpg-float v0, v0, v1

    .line 7
    if-gez v0, :cond_0

    .line 9
    iget p0, p0, Lez2;->t:I

    .line 11
    return p0

    .line 12
    :cond_0
    iget p0, p0, Lez2;->u:I

    .line 14
    return p0
.end method
