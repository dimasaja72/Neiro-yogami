.class public final synthetic La29;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:I

.field public final synthetic Z:Lou6;

.field public final synthetic i0:F


# direct methods
.method public synthetic constructor <init>(ZILou6;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, La29;->X:Z

    .line 6
    iput p2, p0, La29;->Y:I

    .line 8
    iput-object p3, p0, La29;->Z:Lou6;

    .line 10
    iput p4, p0, La29;->i0:F

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lnu6;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-boolean p1, p0, La29;->X:Z

    .line 9
    iget-object v1, p0, La29;->Z:Lou6;

    .line 11
    iget v2, p0, La29;->i0:F

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget p0, p0, La29;->Y:I

    .line 17
    int-to-float p0, p0

    .line 18
    iget p1, v1, Lou6;->X:I

    .line 20
    int-to-float p1, p1

    .line 21
    mul-float/2addr p1, v2

    .line 22
    sub-float/2addr p0, p1

    .line 23
    const/high16 p1, 0x40000000    # 2.0f

    .line 25
    div-float/2addr p0, p1

    .line 26
    invoke-static {p0}, Lil5;->Z(F)I

    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    new-instance v4, Lm87;

    .line 34
    const/16 p1, 0xb

    .line 36
    invoke-direct {v4, v2, p1}, Lm87;-><init>(FB)V

    .line 39
    const/4 v5, 0x4

    .line 40
    const/4 v3, 0x0

    .line 41
    move v2, p0

    .line 42
    invoke-static/range {v0 .. v5}, Lnu6;->F(Lnu6;Lou6;IILe93;I)V

    .line 45
    sget-object p0, Lk3a;->a:Lk3a;

    .line 47
    return-object p0
.end method
