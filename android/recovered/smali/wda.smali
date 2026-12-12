.class public final synthetic Lwda;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lyt7;

.field public final synthetic Z:F

.field public final synthetic i0:Lh66;

.field public final synthetic j0:Lpr1;

.field public final synthetic k0:Loo;


# direct methods
.method public synthetic constructor <init>(ZLyt7;FLh66;Lpr1;Loo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lwda;->X:Z

    .line 6
    iput-object p2, p0, Lwda;->Y:Lyt7;

    .line 8
    iput p3, p0, Lwda;->Z:F

    .line 10
    iput-object p4, p0, Lwda;->i0:Lh66;

    .line 12
    iput-object p5, p0, Lwda;->j0:Lpr1;

    .line 14
    iput-object p6, p0, Lwda;->k0:Loo;

    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Loo;

    .line 3
    iget-boolean v0, p0, Lwda;->X:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lwda;->Y:Lyt7;

    .line 9
    iget-boolean v1, v0, Lyt7;->X:Z

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-virtual {p1}, Loo;->e()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 22
    move-result p1

    .line 23
    iget v1, p0, Lwda;->Z:F

    .line 25
    sub-float/2addr p1, v1

    .line 26
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 29
    move-result p1

    .line 30
    const/high16 v1, 0x3f000000    # 0.5f

    .line 32
    cmpg-float p1, p1, v1

    .line 34
    if-gez p1, :cond_0

    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, v0, Lyt7;->X:Z

    .line 39
    iget-object p1, p0, Lwda;->i0:Lh66;

    .line 41
    invoke-interface {p1}, Lf39;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_0

    .line 53
    const/4 p1, 0x0

    .line 54
    iget-object v0, p0, Lwda;->j0:Lpr1;

    .line 56
    iget-object p0, p0, Lwda;->k0:Loo;

    .line 58
    invoke-static {v0, p0, p1}, Loo6;->q(Lpr1;Loo;Z)V

    .line 61
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 63
    return-object p0
.end method
