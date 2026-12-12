.class public final Lz16;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Ljava/util/List;

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F


# direct methods
.method public constructor <init>(IFLjava/util/List;[F[F[FFFFFFFFF)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lz16;->a:I

    .line 9
    iput p2, p0, Lz16;->b:F

    .line 11
    iput-object p3, p0, Lz16;->c:Ljava/util/List;

    .line 13
    iput-object p4, p0, Lz16;->d:[F

    .line 15
    iput-object p5, p0, Lz16;->e:[F

    .line 17
    iput-object p6, p0, Lz16;->f:[F

    .line 19
    iput p7, p0, Lz16;->g:F

    .line 21
    iput p8, p0, Lz16;->h:F

    .line 23
    iput p9, p0, Lz16;->i:F

    .line 25
    iput p10, p0, Lz16;->j:F

    .line 27
    iput p11, p0, Lz16;->k:F

    .line 29
    iput p12, p0, Lz16;->l:F

    .line 31
    iput p13, p0, Lz16;->m:F

    .line 33
    iput p14, p0, Lz16;->n:F

    .line 35
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget p0, p0, Lz16;->b:F

    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float p0, p0, v0

    .line 6
    if-gtz p0, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
