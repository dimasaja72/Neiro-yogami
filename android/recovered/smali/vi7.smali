.class public final synthetic Lvi7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Lou6;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic i0:I

.field public final synthetic j0:Lf39;


# direct methods
.method public synthetic constructor <init>(Lou6;IIILf39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvi7;->X:Lou6;

    .line 6
    iput p2, p0, Lvi7;->Y:I

    .line 8
    iput p3, p0, Lvi7;->Z:I

    .line 10
    iput p4, p0, Lvi7;->i0:I

    .line 12
    iput-object p5, p0, Lvi7;->j0:Lf39;

    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lnu6;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lvi7;->X:Lou6;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v1, p0, Lvi7;->j0:Lf39;

    .line 12
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    cmpl-float v1, v1, v2

    .line 25
    if-lez v1, :cond_0

    .line 27
    iget v1, v0, Lou6;->Y:I

    .line 29
    iget v3, p0, Lvi7;->Y:I

    .line 31
    sub-int/2addr v1, v3

    .line 32
    iget v3, v0, Lou6;->X:I

    .line 34
    iget v4, p0, Lvi7;->Z:I

    .line 36
    sub-int/2addr v4, v3

    .line 37
    div-int/lit8 v4, v4, 0x2

    .line 39
    iget p0, p0, Lvi7;->i0:I

    .line 41
    sub-int/2addr p0, v1

    .line 42
    div-int/lit8 p0, p0, 0x2

    .line 44
    invoke-virtual {p1, v0, v4, p0, v2}, Lnu6;->y(Lou6;IIF)V

    .line 47
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 49
    return-object p0
.end method
