.class public final Loc5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ln90;

.field public final b:J

.field public final c:Lgd3;

.field public final d:Z

.field public final e:Ljn6;

.field public final f:Z


# direct methods
.method public constructor <init>(Ln90;JFFLgd3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loc5;->a:Ln90;

    .line 6
    iput-wide p2, p0, Loc5;->b:J

    .line 8
    iput-object p6, p0, Loc5;->c:Lgd3;

    .line 10
    iput-boolean p7, p0, Loc5;->d:Z

    .line 12
    sget p1, Lkc5;->a:F

    .line 14
    sub-float p1, p5, p4

    .line 16
    const/high16 p2, 0x3f000000    # 0.5f

    .line 18
    sub-float p3, p4, p2

    .line 20
    mul-float/2addr p2, p1

    .line 21
    add-float/2addr p2, p3

    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    move-result-object p2

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    move-result-object p1

    .line 30
    new-instance p3, Ljn6;

    .line 32
    invoke-direct {p3, p2, p1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    iput-object p3, p0, Loc5;->e:Ljn6;

    .line 37
    const/4 p1, 0x0

    .line 38
    cmpl-float p1, p4, p1

    .line 40
    if-gtz p1, :cond_1

    .line 42
    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    cmpg-float p1, p5, p1

    .line 46
    if-gez p1, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 52
    :goto_1
    iput-boolean p1, p0, Loc5;->f:Z

    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lxg2;FZF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p4, v0

    .line 4
    if-lez v1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-wide v1, p1, Lxg2;->Z:J

    .line 9
    invoke-static {v1, v2}, Lln8;->c(J)F

    .line 12
    move-result p4

    .line 13
    :goto_0
    cmpl-float v1, p4, v0

    .line 15
    if-lez v1, :cond_4

    .line 17
    invoke-static {p4}, Ljava/lang/Float;->isInfinite(F)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    sget-object v1, Lcd1;->a:Lfd1;

    .line 26
    invoke-static {p1, v1}, Lcd1;->c(Lxg2;Lbd1;)V

    .line 29
    iget-boolean v1, p0, Loc5;->f:Z

    .line 31
    const/4 v2, 0x4

    .line 32
    if-eqz v1, :cond_2

    .line 34
    iget-object p0, p0, Loc5;->e:Ljn6;

    .line 36
    iget-object v1, p0, Ljn6;->X:Ljava/lang/Object;

    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 43
    move-result v1

    .line 44
    iget-object p0, p0, Ljn6;->Y:Ljava/lang/Object;

    .line 46
    check-cast p0, Ljava/lang/Number;

    .line 48
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 51
    move-result p0

    .line 52
    invoke-static {p1, v1, p0, v2}, Lcd1;->a(Lxg2;FFI)V

    .line 55
    :cond_2
    sget p0, Lkc5;->a:F

    .line 57
    const/high16 p0, 0x3e000000    # 0.125f

    .line 59
    mul-float/2addr p0, p4

    .line 60
    invoke-static {p1, p0}, Lh1a;->J(Lxg2;F)V

    .line 63
    sget-object p0, Ljc5;->a:Lqo6;

    .line 65
    invoke-virtual {p0}, Lqo6;->h()F

    .line 68
    move-result p0

    .line 69
    mul-float/2addr p2, p0

    .line 70
    cmpl-float v0, p2, v0

    .line 72
    if-lez v0, :cond_4

    .line 74
    const v0, 0x3ecccccd    # 0.4f

    .line 77
    mul-float/2addr v0, p4

    .line 78
    mul-float/2addr v0, p2

    .line 79
    const/high16 v1, 0x3f000000    # 0.5f

    .line 81
    mul-float/2addr p4, v1

    .line 82
    mul-float/2addr p4, p2

    .line 83
    if-eqz p3, :cond_3

    .line 85
    const/high16 p2, 0x3d000000    # 0.03125f

    .line 87
    cmpl-float p0, p0, p2

    .line 89
    if-ltz p0, :cond_3

    .line 91
    const/4 p0, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 p0, 0x0

    .line 94
    :goto_1
    invoke-static {p1, v0, p4, p0, v2}, Lfh2;->Z(Lxg2;FFZI)V

    .line 97
    :cond_4
    :goto_2
    return-void
.end method
