.class public final Luaa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final l:Luaa;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:J

.field public final i:I

.field public final j:I

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Luaa;

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 7
    const-wide/16 v8, -0x1

    .line 9
    move v3, v1

    .line 10
    move v4, v1

    .line 11
    move v6, v1

    .line 12
    move v7, v1

    .line 13
    move v10, v1

    .line 14
    move v11, v1

    .line 15
    move v12, v1

    .line 16
    invoke-direct/range {v0 .. v12}, Luaa;-><init>(IIIIFIIJIII)V

    .line 19
    sput-object v0, Luaa;->l:Luaa;

    .line 21
    return-void
.end method

.method public constructor <init>(IIIIFIIJIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Luaa;->a:I

    .line 6
    iput-boolean p2, p0, Luaa;->b:Z

    .line 8
    iput p3, p0, Luaa;->c:I

    .line 10
    iput p4, p0, Luaa;->d:I

    .line 12
    iput p5, p0, Luaa;->e:F

    .line 14
    iput p6, p0, Luaa;->f:I

    .line 16
    iput p7, p0, Luaa;->g:I

    .line 18
    iput-wide p8, p0, Luaa;->h:J

    .line 20
    iput p10, p0, Luaa;->i:I

    .line 22
    iput p11, p0, Luaa;->j:I

    .line 24
    iput p12, p0, Luaa;->k:I

    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Luaa;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Luaa;

    .line 11
    iget v0, p0, Luaa;->a:I

    .line 13
    iget v1, p1, Luaa;->a:I

    .line 15
    if-ne v0, v1, :cond_2

    .line 17
    iget-boolean v0, p0, Luaa;->b:Z

    .line 19
    iget-boolean v1, p1, Luaa;->b:Z

    .line 21
    if-ne v0, v1, :cond_2

    .line 23
    iget v0, p0, Luaa;->c:I

    .line 25
    iget v1, p1, Luaa;->c:I

    .line 27
    if-ne v0, v1, :cond_2

    .line 29
    iget v0, p0, Luaa;->d:I

    .line 31
    iget v1, p1, Luaa;->d:I

    .line 33
    if-ne v0, v1, :cond_2

    .line 35
    iget v0, p0, Luaa;->e:F

    .line 37
    iget v1, p1, Luaa;->e:F

    .line 39
    cmpl-float v0, v0, v1

    .line 41
    if-nez v0, :cond_2

    .line 43
    iget v0, p0, Luaa;->f:I

    .line 45
    iget v1, p1, Luaa;->f:I

    .line 47
    if-ne v0, v1, :cond_2

    .line 49
    iget v0, p0, Luaa;->g:I

    .line 51
    iget v1, p1, Luaa;->g:I

    .line 53
    if-ne v0, v1, :cond_2

    .line 55
    iget-wide v0, p0, Luaa;->h:J

    .line 57
    iget-wide v2, p1, Luaa;->h:J

    .line 59
    cmp-long v0, v0, v2

    .line 61
    if-nez v0, :cond_2

    .line 63
    iget v0, p0, Luaa;->i:I

    .line 65
    iget v1, p1, Luaa;->i:I

    .line 67
    if-ne v0, v1, :cond_2

    .line 69
    iget v0, p0, Luaa;->j:I

    .line 71
    iget v1, p1, Luaa;->j:I

    .line 73
    if-ne v0, v1, :cond_2

    .line 75
    iget p0, p0, Luaa;->k:I

    .line 77
    iget p1, p1, Luaa;->k:I

    .line 79
    if-ne p0, p1, :cond_2

    .line 81
    :goto_0
    const/4 p0, 0x1

    .line 82
    return p0

    .line 83
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 84
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    const/16 v0, 0xd9

    .line 3
    iget v1, p0, Luaa;->a:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-boolean v1, p0, Luaa;->b:Z

    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget v1, p0, Luaa;->c:I

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    iget v1, p0, Luaa;->d:I

    .line 20
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget v1, p0, Luaa;->e:F

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v0

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 32
    iget v0, p0, Luaa;->f:I

    .line 34
    add-int/2addr v1, v0

    .line 35
    mul-int/lit8 v1, v1, 0x1f

    .line 37
    iget v0, p0, Luaa;->g:I

    .line 39
    add-int/2addr v1, v0

    .line 40
    mul-int/lit8 v1, v1, 0x1f

    .line 42
    const/16 v0, 0x20

    .line 44
    iget-wide v2, p0, Luaa;->h:J

    .line 46
    ushr-long v4, v2, v0

    .line 48
    xor-long/2addr v2, v4

    .line 49
    long-to-int v0, v2

    .line 50
    add-int/2addr v1, v0

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 53
    iget v0, p0, Luaa;->i:I

    .line 55
    add-int/2addr v1, v0

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 58
    iget v0, p0, Luaa;->j:I

    .line 60
    add-int/2addr v1, v0

    .line 61
    mul-int/lit8 v1, v1, 0x1f

    .line 63
    iget p0, p0, Luaa;->k:I

    .line 65
    add-int/2addr v1, p0

    .line 66
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "VideoEncoderSettings{bitrate="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Luaa;->a:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", bitrateMode="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Luaa;->b:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", profile="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Luaa;->c:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", level="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Luaa;->d:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", iFrameIntervalSeconds="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Luaa;->e:F

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", operatingRate="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, Luaa;->f:I

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", priority="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget v1, p0, Luaa;->g:I

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", repeatPreviousFrameIntervalUs="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-wide v1, p0, Luaa;->h:J

    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", maxBFrames="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget v1, p0, Luaa;->i:I

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", numNonBidirectionalTemporalLayers="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget v1, p0, Luaa;->j:I

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", numBidirectionalTemporalLayers="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget p0, p0, Luaa;->k:I

    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    const/16 p0, 0x7d

    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method
