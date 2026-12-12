.class public final Lbl6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lq03;


# instance fields
.field public final synthetic X:Lyt7;

.field public final synthetic Y:Lil6;

.field public final synthetic Z:Lau7;

.field public final synthetic i0:F


# direct methods
.method public constructor <init>(Lyt7;Lil6;Lau7;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbl6;->X:Lyt7;

    .line 6
    iput-object p2, p0, Lbl6;->Y:Lil6;

    .line 8
    iput-object p3, p0, Lbl6;->Z:Lau7;

    .line 10
    iput p4, p0, Lbl6;->i0:F

    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lrp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lf90;

    .line 3
    iget-object p2, p0, Lbl6;->X:Lyt7;

    .line 5
    iget-boolean v0, p2, Lyt7;->X:Z

    .line 7
    iget-object v1, p0, Lbl6;->Z:Lau7;

    .line 9
    iget-object v2, p0, Lbl6;->Y:Lil6;

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-virtual {v2}, Lil6;->a()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v2}, Lil6;->d()Z

    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p2, Lyt7;->X:Z

    .line 25
    iget v0, p1, Lf90;->a:F

    .line 27
    iput v0, v1, Lau7;->X:F

    .line 29
    :cond_0
    iget-boolean p2, p2, Lyt7;->X:Z

    .line 31
    if-eqz p2, :cond_4

    .line 33
    sget p2, Lhm6;->a:F

    .line 35
    iget p2, p1, Lf90;->a:F

    .line 37
    iget v0, v1, Lau7;->X:F

    .line 39
    iget v1, p1, Lf90;->d:I

    .line 41
    if-nez v1, :cond_1

    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    iget p1, p1, Lf90;->c:F

    .line 48
    iget p0, p0, Lbl6;->i0:F

    .line 50
    const/4 v3, 0x0

    .line 51
    cmpg-float v4, p0, v3

    .line 53
    const/high16 v5, 0x3f800000    # 1.0f

    .line 55
    if-lez v4, :cond_3

    .line 57
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 60
    move-result v4

    .line 61
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 64
    cmpg-float v4, v4, v6

    .line 66
    if-gtz v4, :cond_3

    .line 68
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 71
    move-result v4

    .line 72
    cmpg-float v4, v4, v6

    .line 74
    if-gtz v4, :cond_3

    .line 76
    if-eqz v1, :cond_2

    .line 78
    sub-float/2addr p2, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sub-float p2, v0, p2

    .line 82
    :goto_1
    div-float/2addr p2, p0

    .line 83
    invoke-static {p2, v3, v5}, Lcf2;->p(FFF)F

    .line 86
    move-result p0

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {p1, v3, v5}, Lcf2;->p(FFF)F

    .line 91
    move-result p0

    .line 92
    :goto_2
    invoke-virtual {v2, p0}, Lil6;->b(F)V

    .line 95
    :cond_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 97
    return-object p0
.end method
