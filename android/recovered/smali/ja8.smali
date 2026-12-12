.class public final synthetic Lja8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lqo6;

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:Z

.field public final synthetic j0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lqo6;FFZLh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lja8;->X:Lqo6;

    .line 6
    iput p2, p0, Lja8;->Y:F

    .line 8
    iput p3, p0, Lja8;->Z:F

    .line 10
    iput-boolean p4, p0, Lja8;->i0:Z

    .line 12
    iput-object p5, p0, Lja8;->j0:Lh66;

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ln57;

    .line 3
    iget-wide v0, p1, Ln57;->c:J

    .line 5
    const/16 v2, 0x20

    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lja8;->Y:F

    .line 15
    sub-float/2addr v0, v1

    .line 16
    iget v1, p0, Lja8;->Z:F

    .line 18
    div-float/2addr v0, v1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    invoke-static {v0, v1, v2}, Lcf2;->p(FFF)F

    .line 25
    move-result v0

    .line 26
    iget-boolean v1, p0, Lja8;->i0:Z

    .line 28
    if-eqz v1, :cond_0

    .line 30
    sub-float v0, v2, v0

    .line 32
    :cond_0
    iget-object v1, p0, Lja8;->X:Lqo6;

    .line 34
    invoke-virtual {v1, v0}, Lqo6;->i(F)V

    .line 37
    iget-object p0, p0, Lja8;->j0:Lh66;

    .line 39
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Le93;

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p0, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-virtual {p1}, Ln57;->a()V

    .line 55
    sget-object p0, Lk3a;->a:Lk3a;

    .line 57
    return-object p0
.end method
