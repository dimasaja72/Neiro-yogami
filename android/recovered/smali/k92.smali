.class public final Lk92;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final h:Lk92;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:F

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lk92;

    .line 3
    const/high16 v7, 0x42700000    # 60.0f

    .line 5
    const/4 v8, 0x0

    .line 6
    const/16 v1, 0x21

    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x100

    .line 11
    const-wide/16 v4, 0x1000

    .line 13
    const/16 v6, 0x8

    .line 15
    invoke-direct/range {v0 .. v8}, Lk92;-><init>(IZIJIFI)V

    .line 18
    sput-object v0, Lk92;->h:Lk92;

    .line 20
    return-void
.end method

.method public constructor <init>(IZIJIFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lk92;->a:I

    .line 6
    iput-boolean p2, p0, Lk92;->b:Z

    .line 8
    iput p3, p0, Lk92;->c:I

    .line 10
    iput-wide p4, p0, Lk92;->d:J

    .line 12
    iput p6, p0, Lk92;->e:I

    .line 14
    iput p7, p0, Lk92;->f:F

    .line 16
    iput p8, p0, Lk92;->g:I

    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lk92;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lk92;

    .line 13
    iget v1, p0, Lk92;->a:I

    .line 15
    iget v3, p1, Lk92;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lk92;->b:Z

    .line 22
    iget-boolean v3, p1, Lk92;->b:Z

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lk92;->c:I

    .line 29
    iget v3, p1, Lk92;->c:I

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget-wide v3, p0, Lk92;->d:J

    .line 36
    iget-wide v5, p1, Lk92;->d:J

    .line 38
    cmp-long v1, v3, v5

    .line 40
    if-eqz v1, :cond_5

    .line 42
    return v2

    .line 43
    :cond_5
    iget v1, p0, Lk92;->e:I

    .line 45
    iget v3, p1, Lk92;->e:I

    .line 47
    if-eq v1, v3, :cond_6

    .line 49
    return v2

    .line 50
    :cond_6
    iget v1, p0, Lk92;->f:F

    .line 52
    iget v3, p1, Lk92;->f:F

    .line 54
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_7

    .line 60
    return v2

    .line 61
    :cond_7
    iget p0, p0, Lk92;->g:I

    .line 63
    iget p1, p1, Lk92;->g:I

    .line 65
    if-eq p0, p1, :cond_8

    .line 67
    return v2

    .line 68
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lk92;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lk92;->b:Z

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lk92;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lk92;->d:J

    .line 24
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lk92;->e:I

    .line 30
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lk92;->f:F

    .line 36
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 39
    move-result v0

    .line 40
    iget p0, p0, Lk92;->g:I

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "DeviceProfile(sdk="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lk92;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", lowRam="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Lk92;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", memoryClassMb="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lk92;->c:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", totalRamMb="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-wide v1, p0, Lk92;->d:J

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", cores="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lk92;->e:I

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", maxRefreshHz="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, Lk92;->f:F

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", mediaPerfClass="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget p0, p0, Lk92;->g:I

    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string p0, ")"

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
