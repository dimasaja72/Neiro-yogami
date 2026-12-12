.class public final Llw1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lh70;

.field public final b:Lpr1;

.field public final c:Luo6;

.field public d:Lk29;

.field public e:Ljw1;


# direct methods
.method public constructor <init>(Lh70;Lpr1;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llw1;->a:Lh70;

    .line 9
    iput-object p2, p0, Llw1;->b:Lpr1;

    .line 11
    new-instance p2, Ljw1;

    .line 13
    iget v0, p1, Lh70;->d:F

    .line 15
    iget v1, p1, Lh70;->c:F

    .line 17
    iget v2, p1, Lh70;->a:I

    .line 19
    int-to-float v2, v2

    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 22
    invoke-static {v2, v0, v1, v3}, Lat0;->d(FFFF)F

    .line 25
    move-result v2

    .line 26
    iget p1, p1, Lh70;->b:I

    .line 28
    int-to-float p1, p1

    .line 29
    invoke-static {p1, v0, v1, v3}, Lat0;->d(FFFF)F

    .line 32
    move-result p1

    .line 33
    invoke-direct {p2, v0, v2, p1}, Ljw1;-><init>(FFF)V

    .line 36
    invoke-static {p2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Llw1;->c:Luo6;

    .line 42
    return-void
.end method


# virtual methods
.method public final a()Ljw1;
    .locals 0

    .line 1
    iget-object p0, p0, Llw1;->c:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljw1;

    .line 9
    return-object p0
.end method

.method public final b(Ljw1;)V
    .locals 8

    .line 1
    iget v0, p1, Ljw1;->a:F

    .line 3
    iget-object v1, p0, Llw1;->d:Lk29;

    .line 5
    const/4 v6, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1, v6}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 11
    :cond_0
    iput-object v6, p0, Llw1;->d:Lk29;

    .line 13
    iput-object v6, p0, Llw1;->e:Ljw1;

    .line 15
    invoke-virtual {p0}, Llw1;->a()Ljw1;

    .line 18
    move-result-object v5

    .line 19
    iget v1, v5, Ljw1;->a:F

    .line 21
    sub-float/2addr v1, v0

    .line 22
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 25
    move-result v1

    .line 26
    const v2, 0x38d1b717    # 1.0E-4f

    .line 29
    mul-float/2addr v0, v2

    .line 30
    cmpg-float v0, v1, v0

    .line 32
    if-gtz v0, :cond_1

    .line 34
    iget v0, v5, Ljw1;->b:F

    .line 36
    iget v1, p1, Ljw1;->b:F

    .line 38
    sub-float/2addr v0, v1

    .line 39
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 42
    move-result v0

    .line 43
    const/high16 v1, 0x3f000000    # 0.5f

    .line 45
    cmpg-float v0, v0, v1

    .line 47
    if-gez v0, :cond_1

    .line 49
    iget v0, v5, Ljw1;->c:F

    .line 51
    iget v2, p1, Ljw1;->c:F

    .line 53
    sub-float/2addr v0, v2

    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 57
    move-result v0

    .line 58
    cmpg-float v0, v0, v1

    .line 60
    if-gez v0, :cond_1

    .line 62
    iget-object p0, p0, Llw1;->c:Luo6;

    .line 64
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 67
    return-void

    .line 68
    :cond_1
    iput-object p1, p0, Llw1;->e:Ljw1;

    .line 70
    new-instance v2, Lm0;

    .line 72
    const/16 v7, 0x13

    .line 74
    move-object v3, p0

    .line 75
    move-object v4, p1

    .line 76
    invoke-direct/range {v2 .. v7}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 79
    const/4 p0, 0x3

    .line 80
    iget-object p1, v3, Llw1;->b:Lpr1;

    .line 82
    invoke-static {p1, v6, v6, v2, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 85
    move-result-object p0

    .line 86
    iput-object p0, v3, Llw1;->d:Lk29;

    .line 88
    return-void
.end method
