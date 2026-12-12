.class public final Lse9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Landroid/view/Surface;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/view/Surface;IIIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p4, :cond_1

    .line 6
    const/16 v0, 0x5a

    .line 8
    if-eq p4, v0, :cond_1

    .line 10
    const/16 v0, 0xb4

    .line 12
    if-eq p4, v0, :cond_1

    .line 14
    const/16 v0, 0x10e

    .line 16
    if-ne p4, v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    :goto_1
    const-string v1, "orientationDegrees must be 0, 90, 180, or 270"

    .line 24
    invoke-static {v1, v0}, Lri2;->s(Ljava/lang/Object;Z)V

    .line 27
    iput-object p1, p0, Lse9;->a:Landroid/view/Surface;

    .line 29
    iput p2, p0, Lse9;->b:I

    .line 31
    iput p3, p0, Lse9;->c:I

    .line 33
    iput p4, p0, Lse9;->d:I

    .line 35
    iput-boolean p5, p0, Lse9;->e:Z

    .line 37
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lse9;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lse9;

    .line 11
    iget v0, p0, Lse9;->b:I

    .line 13
    iget v1, p1, Lse9;->b:I

    .line 15
    if-ne v0, v1, :cond_2

    .line 17
    iget v0, p0, Lse9;->c:I

    .line 19
    iget v1, p1, Lse9;->c:I

    .line 21
    if-ne v0, v1, :cond_2

    .line 23
    iget v0, p0, Lse9;->d:I

    .line 25
    iget v1, p1, Lse9;->d:I

    .line 27
    if-ne v0, v1, :cond_2

    .line 29
    iget-boolean v0, p0, Lse9;->e:Z

    .line 31
    iget-boolean v1, p1, Lse9;->e:Z

    .line 33
    if-ne v0, v1, :cond_2

    .line 35
    iget-object p0, p0, Lse9;->a:Landroid/view/Surface;

    .line 37
    iget-object p1, p1, Lse9;->a:Landroid/view/Surface;

    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 45
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lse9;->a:Landroid/view/Surface;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget v1, p0, Lse9;->b:I

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget v1, p0, Lse9;->c:I

    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    iget v1, p0, Lse9;->d:I

    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    iget-boolean p0, p0, Lse9;->e:Z

    .line 26
    add-int/2addr v0, p0

    .line 27
    return v0
.end method
