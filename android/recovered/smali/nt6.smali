.class public final Lnt6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llq0;
.implements La4a;


# instance fields
.field public final X:Lfr0;

.field public final Y:Lw34;

.field public final Z:Lnq0;

.field public final i0:Lwg9;


# direct methods
.method public constructor <init>(Lfr0;Lw34;Lnq0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnt6;->X:Lfr0;

    .line 9
    iput-object p2, p0, Lnt6;->Y:Lw34;

    .line 11
    iput-object p3, p0, Lnt6;->Z:Lnq0;

    .line 13
    new-instance p1, Liy4;

    .line 15
    const/16 p2, 0x12

    .line 17
    invoke-direct {p1, p0, p2}, Liy4;-><init>(Ljava/lang/Object;B)V

    .line 20
    new-instance p2, Lwg9;

    .line 22
    invoke-direct {p2, p1}, Lwg9;-><init>(Lc93;)V

    .line 25
    iput-object p2, p0, Lnt6;->i0:Lwg9;

    .line 27
    return-void
.end method


# virtual methods
.method public final I()F
    .locals 2

    .line 1
    iget-object v0, p0, Lnt6;->X:Lfr0;

    .line 3
    iget-object v1, v0, Lfr0;->b:Lyq0;

    .line 5
    iget-object p0, p0, Lnt6;->Y:Lw34;

    .line 7
    invoke-virtual {p0, v1}, Lw34;->a(Lyq0;)Ljava/lang/Float;

    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x5

    .line 19
    const-string v1, "CXCP"

    .line 21
    invoke-static {p0, v1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 27
    iget-object p0, v0, Lfr0;->a:Lyo0;

    .line 29
    iget-object p0, p0, Lyo0;->Y:Ljava/lang/String;

    .line 31
    invoke-static {p0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    const-string v0, "Failed to calculate intrinsic zoom ratio for physical camera: "

    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 46
    return p0
.end method

.method public final d()Lbs0;
    .locals 3

    .line 1
    iget-object v0, p0, Lnt6;->Z:Lnq0;

    .line 3
    invoke-interface {v0}, Llq0;->d()Lbs0;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lds;->y(Lbs0;)Lds;

    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lnt6;->X:Lfr0;

    .line 13
    iget-object p0, p0, Lfr0;->a:Lyo0;

    .line 15
    iget-object p0, p0, Lyo0;->Y:Ljava/lang/String;

    .line 17
    iput-object p0, v0, Lds;->Y:Ljava/lang/Object;

    .line 19
    iget-object p0, v0, Lds;->Y:Ljava/lang/Object;

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 23
    if-eqz p0, :cond_1

    .line 25
    iget-object p0, v0, Lds;->Z:Ljava/lang/Object;

    .line 27
    check-cast p0, Ljava/lang/Integer;

    .line 29
    if-nez p0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    :goto_1
    const-string v1, "Cannot set both physical camera ID and lens category."

    .line 37
    invoke-static {v1, p0}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 40
    new-instance p0, Lbs0;

    .line 42
    iget-object v1, v0, Lds;->X:Ljava/lang/Object;

    .line 44
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 46
    iget-object v2, v0, Lds;->Y:Ljava/lang/Object;

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 50
    iget-object v0, v0, Lds;->Z:Ljava/lang/Object;

    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 54
    invoke-direct {p0, v1, v2, v0}, Lbs0;-><init>(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 57
    return-object p0
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Lfm0;

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lnt6;->i0:Lwg9;

    .line 11
    invoke-virtual {p0}, Lwg9;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lfm0;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-class v0, Lfr0;

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    iget-object p0, p0, Lnt6;->X:Lfr0;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    return-object p0

    .line 32
    :cond_1
    const-class v0, Lyq0;

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    iget-object p0, p0, Lfr0;->b:Lyq0;

    .line 40
    if-eqz v0, :cond_2

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    return-object p0

    .line 46
    :cond_2
    check-cast p0, Lhm0;

    .line 48
    invoke-virtual {p0, p1}, Lhm0;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final f()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lnt6;->z(I)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final n()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lmm2;->X:Lmm2;

    .line 3
    return-object p0
.end method

.method public final t()I
    .locals 3

    .line 1
    iget-object p0, p0, Lnt6;->X:Lfr0;

    .line 3
    iget-object p0, p0, Lfr0;->b:Lyq0;

    .line 5
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p0, Lhm0;

    .line 12
    invoke-virtual {p0, v0}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result p0

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p0, :cond_2

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq p0, v1, :cond_1

    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne p0, v1, :cond_0

    .line 34
    return v1

    .line 35
    :cond_0
    const-string v1, "The specified lens facing integer "

    .line 37
    const-string v2, " can not be recognized."

    .line 39
    invoke-static {v1, p0, v2}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 46
    return v0

    .line 47
    :cond_1
    return v1

    .line 48
    :cond_2
    return v0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnt6;->Z:Lnq0;

    .line 3
    invoke-virtual {p0}, Lnq0;->x()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final z(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lnt6;->X:Lfr0;

    .line 3
    iget-object v0, v0, Lfr0;->b:Lyq0;

    .line 5
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast v0, Lhm0;

    .line 12
    invoke-virtual {v0, v1}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v0

    .line 25
    invoke-static {p1}, Ly34;->b1(I)I

    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0}, Lnt6;->t()I

    .line 32
    move-result p0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v1, p0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    invoke-static {p1, v0, v1}, Ly34;->Q0(IIZ)I

    .line 41
    move-result p0

    .line 42
    return p0
.end method
