.class public final Lpf0;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:Lhs8;

.field public final d:Lai8;


# direct methods
.method public constructor <init>(FLhs8;Lai8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lpf0;->b:F

    .line 6
    iput-object p2, p0, Lpf0;->c:Lhs8;

    .line 8
    iput-object p3, p0, Lpf0;->d:Lai8;

    .line 10
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 3

    .line 1
    new-instance v0, Lof0;

    .line 3
    iget-object v1, p0, Lpf0;->c:Lhs8;

    .line 5
    iget-object v2, p0, Lpf0;->d:Lai8;

    .line 7
    iget p0, p0, Lpf0;->b:F

    .line 9
    invoke-direct {v0, p0, v1, v2}, Lof0;-><init>(FLhs8;Lai8;)V

    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lpf0;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lpf0;

    .line 11
    iget v0, p0, Lpf0;->b:F

    .line 13
    iget v1, p1, Lpf0;->b:F

    .line 15
    invoke-static {v0, v1}, Loe2;->b(FF)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lpf0;->c:Lhs8;

    .line 24
    iget-object v1, p1, Lpf0;->c:Lhs8;

    .line 26
    invoke-virtual {v0, v1}, Lhs8;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p0, p0, Lpf0;->d:Lai8;

    .line 35
    iget-object p1, p1, Lpf0;->d:Lai8;

    .line 37
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 3

    .line 1
    check-cast p1, Lof0;

    .line 3
    iget v0, p1, Lof0;->w0:F

    .line 5
    iget-object v1, p1, Lof0;->z0:Lbk0;

    .line 7
    iget v2, p0, Lpf0;->b:F

    .line 9
    invoke-static {v0, v2}, Loe2;->b(FF)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    iput v2, p1, Lof0;->w0:F

    .line 17
    invoke-virtual {v1}, Lbk0;->u1()V

    .line 20
    :cond_0
    iget-object v0, p1, Lof0;->x0:Lhs8;

    .line 22
    iget-object v2, p0, Lpf0;->c:Lhs8;

    .line 24
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    iput-object v2, p1, Lof0;->x0:Lhs8;

    .line 32
    invoke-virtual {v1}, Lbk0;->u1()V

    .line 35
    :cond_1
    iget-object v0, p1, Lof0;->y0:Lai8;

    .line 37
    iget-object p0, p0, Lpf0;->d:Lai8;

    .line 39
    invoke-static {v0, p0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 45
    iput-object p0, p1, Lof0;->y0:Lai8;

    .line 47
    invoke-virtual {v1}, Lbk0;->u1()V

    .line 50
    invoke-static {p1}, Lvk2;->N(Lvd8;)V

    .line 53
    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lpf0;->b:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lpf0;->c:Lhs8;

    .line 12
    iget-wide v2, v2, Lhs8;->a:J

    .line 14
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lpf0;->d:Lai8;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v0

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lpf0;->b:F

    .line 3
    invoke-static {v0}, Loe2;->c(F)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    const-string v2, "BorderModifierNodeElement(width="

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, ", brush="

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v0, p0, Lpf0;->c:Lhs8;

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v0, ", shape="

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object p0, p0, Lpf0;->d:Lai8;

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, ")"

    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
