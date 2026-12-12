.class public final Ldz1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lp03;


# instance fields
.field public final synthetic X:Le6;

.field public final synthetic Y:Lez1;

.field public final synthetic Z:F


# direct methods
.method public constructor <init>(Le6;Lez1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldz1;->X:Le6;

    .line 6
    iput-object p2, p0, Ldz1;->Y:Lez1;

    .line 8
    iput p3, p0, Ldz1;->Z:F

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lq03;Lrp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Laz1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laz1;

    .line 8
    iget v1, v0, Laz1;->j0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laz1;->j0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laz1;

    .line 22
    invoke-direct {v0, p0, p2}, Laz1;-><init>(Ldz1;Lrp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Laz1;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Laz1;->j0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    new-instance p2, Lcz1;

    .line 50
    iget-object v1, p0, Ldz1;->Y:Lez1;

    .line 52
    iget v3, p0, Ldz1;->Z:F

    .line 54
    invoke-direct {p2, p1, v1, v3}, Lcz1;-><init>(Lq03;Lez1;F)V

    .line 57
    iput v2, v0, Laz1;->j0:I

    .line 59
    iget-object p0, p0, Ldz1;->X:Le6;

    .line 61
    invoke-virtual {p0, p2, v0}, Le6;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lqr1;->X:Lqr1;

    .line 67
    if-ne p0, p1, :cond_3

    .line 69
    return-object p1

    .line 70
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 72
    return-object p0
.end method
