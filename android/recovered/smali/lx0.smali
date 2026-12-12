.class public final Llx0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lgx0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:F

.field public final f:Z


# direct methods
.method public constructor <init>(Lgx0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFLbi7;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Llx0;->a:Lgx0;

    .line 9
    iput-object p3, p0, Llx0;->b:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Llx0;->c:Ljava/lang/String;

    .line 13
    iput-boolean p5, p0, Llx0;->d:Z

    .line 15
    iput p6, p0, Llx0;->e:F

    .line 17
    iput-boolean p8, p0, Llx0;->f:Z

    .line 19
    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    iget p0, p0, Llx0;->e:F

    .line 5
    const/high16 v1, 0x3f960000    # 1.171875f

    .line 7
    invoke-static {p1, p0, v1, v0}, Lat0;->C(FFFF)F

    .line 10
    move-result p1

    .line 11
    invoke-static {p2, p0, v1, p1}, Lat0;->C(FFFF)F

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Llx0;->a:Lgx0;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p0, p0, Lgx0;->n:Ljava/util/Set;

    .line 8
    sget-object v0, Lyw0;->X:Lyw0;

    .line 10
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Llx0;->a:Lgx0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, v0, Lgx0;->n:Ljava/util/Set;

    .line 8
    sget-object v1, Lyw0;->Z:Lyw0;

    .line 10
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iget-boolean p0, p0, Llx0;->d:Z

    .line 18
    if-nez p0, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final d(F)F
    .locals 1

    .line 1
    iget p0, p0, Llx0;->e:F

    .line 3
    mul-float/2addr p1, p0

    .line 4
    const-string p0, "a"

    .line 6
    invoke-static {p0, p1}, Lbi7;->s(Ljava/lang/String;F)F

    .line 9
    move-result p0

    .line 10
    const v0, 0x3ecccccd    # 0.4f

    .line 13
    mul-float/2addr p1, v0

    .line 14
    cmpg-float v0, p0, p1

    .line 16
    if-gez v0, :cond_0

    .line 18
    move p0, p1

    .line 19
    :cond_0
    const/high16 p1, 0x40900000    # 4.5f

    .line 21
    mul-float/2addr p0, p1

    .line 22
    return p0
.end method

.method public final e()F
    .locals 3

    .line 1
    iget-object v0, p0, Llx0;->a:Lgx0;

    .line 3
    iget-object v0, v0, Lgx0;->n:Ljava/util/Set;

    .line 5
    sget-object v1, Lyw0;->Z:Lyw0;

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x40800000    # 4.0f

    .line 13
    if-eqz v1, :cond_0

    .line 15
    sget-object v1, Lyw0;->i0:Lyw0;

    .line 17
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Llx0;->f(I)F

    .line 27
    move-result v0

    .line 28
    iget p0, p0, Llx0;->e:F

    .line 30
    mul-float/2addr v0, p0

    .line 31
    const/high16 p0, 0x3f960000    # 1.171875f

    .line 33
    mul-float/2addr v0, p0

    .line 34
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    return v2
.end method

.method public final f(I)F
    .locals 2

    .line 1
    sget-object v0, Lox0;->a:[F

    .line 3
    sget-object v0, Lox0;->a:[F

    .line 5
    iget-object p0, p0, Llx0;->a:Lgx0;

    .line 7
    iget-object p0, p0, Lgx0;->m:Lfx0;

    .line 9
    iget p0, p0, Lfx0;->X:I

    .line 11
    add-int/2addr p1, p0

    .line 12
    const/4 p0, 0x0

    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-static {p1, p0, v1}, Lcf2;->q(III)I

    .line 17
    move-result p0

    .line 18
    aget p0, v0, p0

    .line 20
    return p0
.end method
