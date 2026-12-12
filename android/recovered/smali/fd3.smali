.class public abstract Lfd3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvo2;

    .line 3
    const/16 v1, 0x17

    .line 5
    invoke-direct {v0, v1}, Lvo2;-><init>(B)V

    .line 8
    new-instance v1, Lpj2;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lpj2;-><init>(Lc93;B)V

    .line 14
    sput-object v1, Lfd3;->a:Lpj2;

    .line 16
    return-void
.end method

.method public static final a(Lnl6;)Lij8;
    .locals 1

    .line 1
    iget-object v0, p0, Lnl6;->e:Lij8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-nez v0, :cond_1

    .line 9
    new-instance v0, Lij8;

    .line 11
    invoke-direct {v0}, Lij8;-><init>()V

    .line 14
    iput-object v0, p0, Lnl6;->e:Lij8;

    .line 16
    :cond_1
    return-object v0
.end method

.method public static final b(Lr82;)F
    .locals 3

    .line 1
    sget v0, Lco6;->a:F

    .line 3
    sget v0, Lco6;->b:F

    .line 5
    invoke-interface {p0}, Lr82;->b()F

    .line 8
    move-result p0

    .line 9
    mul-float/2addr p0, v0

    .line 10
    float-to-double v0, p0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 14
    move-result-wide v0

    .line 15
    double-to-float p0, v0

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    add-float/2addr p0, v0

    .line 19
    div-float/2addr p0, v0

    .line 20
    float-to-double v1, p0

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 24
    move-result-wide v1

    .line 25
    double-to-float p0, v1

    .line 26
    mul-float/2addr p0, v0

    .line 27
    return p0
.end method

.method public static final c(La06;Lnl6;JLc93;)La06;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v0, Lib3;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p1, v1}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 16
    invoke-static {p0, v0}, Ly34;->T0(La06;Le93;)La06;

    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lr70;

    .line 22
    const/4 v5, 0x3

    .line 23
    move-object v1, p1

    .line 24
    move-wide v2, p2

    .line 25
    move-object v4, p4

    .line 26
    invoke-direct/range {v0 .. v5}, Lr70;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 29
    invoke-static {p0, v0}, Lh1a;->V(La06;Le93;)La06;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final d(Lcf2;J)F
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lki6;

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Lki6;

    .line 13
    iget-object p0, p0, Lki6;->f:Lb18;

    .line 15
    iget-wide v3, p0, Lb18;->e:J

    .line 17
    const/16 p0, 0x20

    .line 19
    shr-long/2addr v3, p0

    .line 20
    long-to-int p0, v3

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    move-result p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v0, p0, Lji6;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    move p0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of p0, p0, Lii6;

    .line 34
    if-eqz p0, :cond_2

    .line 36
    invoke-static {p1, p2}, Lln8;->c(J)F

    .line 39
    move-result p0

    .line 40
    div-float/2addr p0, v1

    .line 41
    :goto_0
    invoke-static {p1, p2}, Lln8;->c(J)F

    .line 44
    move-result p1

    .line 45
    div-float/2addr p1, v1

    .line 46
    invoke-static {p0, v2, p1}, Lcf2;->p(FFF)F

    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_2
    invoke-static {}, Lud1;->c()V

    .line 54
    return v2
.end method

.method public static final e(Lqj1;)Lnl6;
    .locals 3

    .line 1
    invoke-static {p0}, Laf2;->V(Lqj1;)Lvf3;

    .line 4
    move-result-object v0

    .line 5
    check-cast p0, Lya3;

    .line 7
    invoke-virtual {p0, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lya3;->P()Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    if-nez v1, :cond_0

    .line 17
    sget-object v1, Lpj1;->a:Lek;

    .line 19
    if-ne v2, v1, :cond_1

    .line 21
    :cond_0
    new-instance v2, Lnl6;

    .line 23
    invoke-direct {v2, v0}, Lnl6;-><init>(Lvf3;)V

    .line 26
    invoke-virtual {p0, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 29
    :cond_1
    check-cast v2, Lnl6;

    .line 31
    return-object v2
.end method
