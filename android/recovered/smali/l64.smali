.class public final synthetic Ll64;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lu67;

.field public final synthetic Y:Z

.field public final synthetic Z:[F

.field public final synthetic i0:Lad1;

.field public final synthetic j0:F


# direct methods
.method public synthetic constructor <init>(Lu67;Z[FLad1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll64;->X:Lu67;

    .line 6
    iput-boolean p2, p0, Ll64;->Y:Z

    .line 8
    iput-object p3, p0, Ll64;->Z:[F

    .line 10
    iput-object p4, p0, Ll64;->i0:Lad1;

    .line 12
    iput p5, p0, Ll64;->j0:F

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgh2;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v1, p0, Ll64;->X:Lu67;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object p1, v1, Lu67;->a:Luo6;

    .line 13
    invoke-virtual {p1}, Luo6;->getValue()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lpu3;

    .line 19
    :goto_0
    move-object v2, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    iget-boolean p1, p0, Ll64;->Y:Z

    .line 25
    if-eqz p1, :cond_1

    .line 27
    if-eqz v2, :cond_1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    iget p1, v1, Lu67;->d:F

    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, p0, Ll64;->Z:[F

    .line 36
    aget v3, v4, v3

    .line 38
    sub-float v3, p1, v3

    .line 40
    iget p1, v1, Lu67;->e:F

    .line 42
    const/4 v5, 0x1

    .line 43
    aget v4, v4, v5

    .line 45
    sub-float v4, p1, v4

    .line 47
    iget-object p1, v1, Lu67;->b:Lqo6;

    .line 49
    invoke-virtual {p1}, Lqo6;->h()F

    .line 52
    move-result v5

    .line 53
    invoke-static/range {v0 .. v5}, Lv64;->e(Lgh2;Lu67;Lpu3;FFF)V

    .line 56
    :cond_1
    iget-object p1, p0, Ll64;->i0:Lad1;

    .line 58
    if-eqz p1, :cond_2

    .line 60
    iget-wide p0, p1, Lad1;->a:J

    .line 62
    :goto_2
    move-wide v1, p0

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    const-wide/high16 v1, -0x100000000000000L

    .line 66
    iget p0, p0, Ll64;->j0:F

    .line 68
    invoke-static {v1, v2, p0}, Lad1;->c(JF)J

    .line 71
    move-result-wide p0

    .line 72
    goto :goto_2

    .line 73
    :goto_3
    const/4 v10, 0x0

    .line 74
    const/16 v11, 0x7e

    .line 76
    const-wide/16 v3, 0x0

    .line 78
    const-wide/16 v5, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-static/range {v0 .. v11}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 86
    sget-object p0, Lk3a;->a:Lk3a;

    .line 88
    return-object p0
.end method
