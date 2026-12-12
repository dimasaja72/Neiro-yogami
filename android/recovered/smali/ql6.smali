.class public final synthetic Lql6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lhn4;

.field public final synthetic Z:F

.field public final synthetic i0:F


# direct methods
.method public synthetic constructor <init>(ZLhn4;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lql6;->X:Z

    .line 6
    iput-object p2, p0, Lql6;->Y:Lhn4;

    .line 8
    iput p3, p0, Lql6;->Z:F

    .line 10
    iput p4, p0, Lql6;->i0:F

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lql6;->X:Z

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lql6;->Y:Lhn4;

    .line 9
    invoke-virtual {v0}, Lhn4;->h()I

    .line 12
    move-result v2

    .line 13
    if-lez v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lhn4;->i()I

    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    iget v2, p0, Lql6;->Z:F

    .line 23
    sub-float/2addr v0, v2

    .line 24
    iget p0, p0, Lql6;->i0:F

    .line 26
    div-float/2addr v0, p0

    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-static {v0, p0, v1}, Lcf2;->p(FFF)F

    .line 31
    move-result v1

    .line 32
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
