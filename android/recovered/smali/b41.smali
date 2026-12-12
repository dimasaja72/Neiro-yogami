.class public final Lb41;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:[F

.field public final b:[F

.field public final c:[F

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D


# direct methods
.method public constructor <init>([FDD[F[F[FDDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p6, p0, Lb41;->a:[F

    .line 6
    iput-object p7, p0, Lb41;->b:[F

    .line 8
    iput-object p8, p0, Lb41;->c:[F

    .line 10
    iput-wide p9, p0, Lb41;->d:D

    .line 12
    iput-wide p11, p0, Lb41;->e:D

    .line 14
    iput-wide p13, p0, Lb41;->f:D

    .line 16
    move-wide p1, p15

    .line 17
    iput-wide p1, p0, Lb41;->g:D

    .line 19
    return-void
.end method


# virtual methods
.method public final a(I)D
    .locals 4

    .line 1
    int-to-double v0, p1

    .line 2
    iget-wide v2, p0, Lb41;->d:D

    .line 4
    div-double/2addr v0, v2

    .line 5
    iget-wide p0, p0, Lb41;->e:D

    .line 7
    add-double/2addr v0, p0

    .line 8
    return-wide v0
.end method
