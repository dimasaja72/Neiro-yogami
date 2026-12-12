.class final Lio8;
.super Le06;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le06;"
    }
.end annotation


# instance fields
.field public final b:Ljw5;

.field public final c:Z

.field public final d:Lc93;

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(Ljw5;ZLc93;FF)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lio8;->b:Ljw5;

    .line 9
    iput-boolean p2, p0, Lio8;->c:Z

    .line 11
    iput-object p3, p0, Lio8;->d:Lc93;

    .line 13
    iput p4, p0, Lio8;->e:F

    .line 15
    iput p5, p0, Lio8;->f:F

    .line 17
    return-void
.end method


# virtual methods
.method public final e()Lzz5;
    .locals 3

    .line 1
    new-instance v0, Ljo8;

    .line 3
    iget-object v1, p0, Lio8;->d:Lc93;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-direct {v0}, Lzz5;-><init>()V

    .line 11
    iget-object v2, p0, Lio8;->b:Ljw5;

    .line 13
    iput-object v2, v0, Ljo8;->t0:Ljw5;

    .line 15
    iget-boolean v2, p0, Lio8;->c:Z

    .line 17
    iput-boolean v2, v0, Ljo8;->u0:Z

    .line 19
    iput-object v1, v0, Ljo8;->v0:Lc93;

    .line 21
    iget v1, p0, Lio8;->e:F

    .line 23
    iput v1, v0, Ljo8;->w0:F

    .line 25
    iget p0, p0, Lio8;->f:F

    .line 27
    iput p0, v0, Ljo8;->x0:F

    .line 29
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lio8;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lio8;

    .line 7
    iget-object v0, p1, Lio8;->b:Ljw5;

    .line 9
    iget-object v1, p0, Lio8;->b:Ljw5;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-boolean v0, p1, Lio8;->c:Z

    .line 15
    iget-boolean v1, p0, Lio8;->c:Z

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    iget-object v0, p1, Lio8;->d:Lc93;

    .line 21
    iget-object v1, p0, Lio8;->d:Lc93;

    .line 23
    if-ne v0, v1, :cond_0

    .line 25
    iget v0, p1, Lio8;->e:F

    .line 27
    iget v1, p0, Lio8;->e:F

    .line 29
    invoke-static {v0, v1}, Loe2;->b(FF)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    iget p1, p1, Lio8;->f:F

    .line 37
    iget p0, p0, Lio8;->f:F

    .line 39
    invoke-static {p1, p0}, Loe2;->b(FF)Z

    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final g(Lzz5;)V
    .locals 2

    .line 1
    check-cast p1, Ljo8;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p1, Ljo8;->t0:Ljw5;

    .line 8
    iget-object v1, p0, Lio8;->b:Ljw5;

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    iget-object v0, v0, Ljw5;->g:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    iput-object v1, p1, Ljo8;->t0:Ljw5;

    .line 19
    iget-boolean v0, p1, Lzz5;->s0:Z

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, v1, Ljw5;->g:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_0
    iget-boolean v0, p0, Lio8;->c:Z

    .line 30
    iput-boolean v0, p1, Ljo8;->u0:Z

    .line 32
    iget-object v0, p0, Lio8;->d:Lc93;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iput-object v0, p1, Ljo8;->v0:Lc93;

    .line 39
    iget v0, p0, Lio8;->e:F

    .line 41
    iput v0, p1, Ljo8;->w0:F

    .line 43
    iget p0, p0, Lio8;->f:F

    .line 45
    iput p0, p1, Ljo8;->x0:F

    .line 47
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio8;->b:Ljw5;

    .line 3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lio8;->c:Z

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lio8;->d:Lc93;

    .line 18
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Lio8;->e:F

    .line 26
    invoke-static {v0, v2, v1}, Lvea;->c(FII)I

    .line 29
    move-result v0

    .line 30
    iget p0, p0, Lio8;->f:F

    .line 32
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v0

    .line 37
    return p0
.end method
