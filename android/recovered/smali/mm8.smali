.class public final Lmm8;
.super Lnu6;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final Y:I

.field public final Z:Lli4;

.field public final i0:F

.field public final j0:F


# direct methods
.method public constructor <init>(ILli4;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lmm8;->Y:I

    .line 6
    iput-object p2, p0, Lmm8;->Z:Lli4;

    .line 8
    iput p3, p0, Lmm8;->i0:F

    .line 10
    iput p4, p0, Lmm8;->j0:F

    .line 12
    return-void
.end method


# virtual methods
.method public final b()F
    .locals 0

    .line 1
    iget p0, p0, Lmm8;->i0:F

    .line 3
    return p0
.end method

.method public final j()Lli4;
    .locals 0

    .line 1
    iget-object p0, p0, Lmm8;->Z:Lli4;

    .line 3
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lmm8;->Y:I

    .line 3
    return p0
.end method

.method public final v0()F
    .locals 0

    .line 1
    iget p0, p0, Lmm8;->j0:F

    .line 3
    return p0
.end method
