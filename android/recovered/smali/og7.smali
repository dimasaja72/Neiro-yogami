.class public final Log7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:Ljava/lang/Integer;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:Lpg7;


# direct methods
.method public constructor <init>(IZILjava/lang/Integer;FIILpg7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Log7;->a:I

    .line 6
    iput-boolean p2, p0, Log7;->b:Z

    .line 8
    iput p3, p0, Log7;->c:I

    .line 10
    iput-object p4, p0, Log7;->d:Ljava/lang/Integer;

    .line 12
    iput p5, p0, Log7;->e:F

    .line 14
    iput p6, p0, Log7;->f:I

    .line 16
    iput p7, p0, Log7;->g:I

    .line 18
    iput-object p8, p0, Log7;->h:Lpg7;

    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Log7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Log7;

    .line 7
    iget v0, p1, Log7;->a:I

    .line 9
    iget v1, p0, Log7;->a:I

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-boolean v0, p1, Log7;->b:Z

    .line 15
    iget-boolean v1, p0, Log7;->b:Z

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    iget v0, p1, Log7;->c:I

    .line 21
    iget v1, p0, Log7;->c:I

    .line 23
    if-ne v0, v1, :cond_0

    .line 25
    iget-object v0, p1, Log7;->d:Ljava/lang/Integer;

    .line 27
    iget-object v1, p0, Log7;->d:Ljava/lang/Integer;

    .line 29
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    iget v0, p1, Log7;->e:F

    .line 37
    iget v1, p0, Log7;->e:F

    .line 39
    cmpg-float v0, v0, v1

    .line 41
    if-nez v0, :cond_0

    .line 43
    iget v0, p1, Log7;->f:I

    .line 45
    iget v1, p0, Log7;->f:I

    .line 47
    if-ne v0, v1, :cond_0

    .line 49
    iget v0, p1, Log7;->g:I

    .line 51
    iget v1, p0, Log7;->g:I

    .line 53
    if-ne v0, v1, :cond_0

    .line 55
    iget-object p1, p1, Log7;->h:Lpg7;

    .line 57
    iget-object p0, p0, Log7;->h:Lpg7;

    .line 59
    if-ne p1, p0, :cond_0

    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Log7;->a:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Log7;->c:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-object v1, p0, Log7;->d:Ljava/lang/Integer;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, -0x1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget v1, p0, Log7;->f:I

    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    iget v1, p0, Log7;->g:I

    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    iget-object p0, p0, Log7;->h:Lpg7;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v0

    .line 40
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, " level="

    .line 3
    const-string v1, " next="

    .line 5
    const-string v2, "Hero(streak="

    .line 7
    iget v3, p0, Log7;->a:I

    .line 9
    iget v4, p0, Log7;->c:I

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Log7;->d:Ljava/lang/Integer;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, " progress="

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v1, p0, Log7;->e:F

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, " toNext="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, " best="

    .line 37
    const-string v2, " "

    .line 39
    iget v3, p0, Log7;->f:I

    .line 41
    iget v4, p0, Log7;->g:I

    .line 43
    invoke-static {v3, v4, v1, v2, v0}, Lgi6;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    iget-object p0, p0, Log7;->h:Lpg7;

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string p0, ")"

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
