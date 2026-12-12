.class public final Lsc9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lsh5;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F


# direct methods
.method public constructor <init>(Lsh5;IJJIIIFI)V
    .locals 3

    .line 1
    and-int/lit8 v0, p11, 0x4

    .line 3
    const-wide/16 v1, -0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move-wide p3, v1

    .line 8
    :cond_0
    and-int/lit8 v0, p11, 0x8

    .line 10
    if-eqz v0, :cond_1

    .line 12
    move-wide p5, v1

    .line 13
    :cond_1
    and-int/lit8 v0, p11, 0x10

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    move p7, v1

    .line 19
    :cond_2
    and-int/lit8 v0, p11, 0x20

    .line 21
    if-eqz v0, :cond_3

    .line 23
    move p8, v1

    .line 24
    :cond_3
    and-int/lit8 v0, p11, 0x40

    .line 26
    if-eqz v0, :cond_4

    .line 28
    const/4 p9, -0x1

    .line 29
    :cond_4
    and-int/lit16 p11, p11, 0x80

    .line 31
    if-eqz p11, :cond_5

    .line 33
    const/high16 p10, 0x3f800000    # 1.0f

    .line 35
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lsc9;->a:Lsh5;

    .line 43
    iput p2, p0, Lsc9;->b:I

    .line 45
    iput-wide p3, p0, Lsc9;->c:J

    .line 47
    iput-wide p5, p0, Lsc9;->d:J

    .line 49
    iput p7, p0, Lsc9;->e:I

    .line 51
    iput p8, p0, Lsc9;->f:I

    .line 53
    iput p9, p0, Lsc9;->g:I

    .line 55
    iput p10, p0, Lsc9;->h:F

    .line 57
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lsc9;->d:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long p0, v0, v2

    .line 7
    if-ltz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lsc9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lsc9;

    .line 7
    iget-object v0, p1, Lsc9;->a:Lsh5;

    .line 9
    iget-object v1, p0, Lsc9;->a:Lsh5;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget v0, p1, Lsc9;->b:I

    .line 15
    iget v1, p0, Lsc9;->b:I

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    invoke-virtual {p1}, Lsc9;->a()Z

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lsc9;->a()Z

    .line 26
    move-result v1

    .line 27
    if-ne v0, v1, :cond_0

    .line 29
    iget v0, p1, Lsc9;->e:I

    .line 31
    iget v1, p0, Lsc9;->e:I

    .line 33
    if-ne v0, v1, :cond_0

    .line 35
    iget v0, p1, Lsc9;->f:I

    .line 37
    iget v1, p0, Lsc9;->f:I

    .line 39
    if-ne v0, v1, :cond_0

    .line 41
    iget v0, p1, Lsc9;->g:I

    .line 43
    iget v1, p0, Lsc9;->g:I

    .line 45
    if-ne v0, v1, :cond_0

    .line 47
    iget p1, p1, Lsc9;->h:F

    .line 49
    iget p0, p0, Lsc9;->h:F

    .line 51
    cmpg-float p0, p1, p0

    .line 53
    if-nez p0, :cond_0

    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lsc9;->a:Lsh5;

    .line 3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget v1, p0, Lsc9;->b:I

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget v1, p0, Lsc9;->e:I

    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x2

    .line 19
    invoke-virtual {p0}, Lsc9;->a()Z

    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0
.end method
