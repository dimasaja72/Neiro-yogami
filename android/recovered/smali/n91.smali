.class public final Ln91;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(IIIIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ln91;->a:I

    .line 6
    iput p2, p0, Ln91;->b:I

    .line 8
    iput p3, p0, Ln91;->c:I

    .line 10
    iput p4, p0, Ln91;->d:I

    .line 12
    iput p5, p0, Ln91;->e:I

    .line 14
    iput p6, p0, Ln91;->f:I

    .line 16
    iput p7, p0, Ln91;->g:I

    .line 18
    iput p8, p0, Ln91;->h:I

    .line 20
    iput p9, p0, Ln91;->i:I

    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lze4;
    .locals 3

    .line 1
    new-instance v0, Laf4;

    .line 3
    invoke-direct {v0}, Laf4;-><init>()V

    .line 6
    iget v1, p0, Ln91;->a:I

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, "songs"

    .line 14
    invoke-static {v0, v2, v1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 17
    iget v1, p0, Ln91;->b:I

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v1

    .line 23
    const-string v2, "playlists"

    .line 25
    invoke-static {v0, v2, v1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 28
    iget v1, p0, Ln91;->c:I

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v1

    .line 34
    const-string v2, "liked"

    .line 36
    invoke-static {v0, v2, v1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 39
    iget v1, p0, Ln91;->d:I

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v1

    .line 45
    const-string v2, "library"

    .line 47
    invoke-static {v0, v2, v1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 50
    iget v1, p0, Ln91;->e:I

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v1

    .line 56
    const-string v2, "plays"

    .line 58
    invoke-static {v0, v2, v1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 61
    iget v1, p0, Ln91;->f:I

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v1

    .line 67
    const-string v2, "albums"

    .line 69
    invoke-static {v0, v2, v1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 72
    iget v1, p0, Ln91;->g:I

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object v1

    .line 78
    const-string v2, "artists"

    .line 80
    invoke-static {v0, v2, v1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 83
    iget v1, p0, Ln91;->h:I

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v1

    .line 89
    const-string v2, "podcasts"

    .line 91
    invoke-static {v0, v2, v1}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 94
    iget p0, p0, Ln91;->i:I

    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object p0

    .line 100
    const-string v1, "lyrics"

    .line 102
    invoke-static {v0, v1, p0}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 105
    invoke-virtual {v0}, Laf4;->a()Lze4;

    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ln91;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ln91;

    .line 13
    iget v1, p0, Ln91;->a:I

    .line 15
    iget v3, p1, Ln91;->a:I

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Ln91;->b:I

    .line 22
    iget v3, p1, Ln91;->b:I

    .line 24
    if-eq v1, v3, :cond_3

    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Ln91;->c:I

    .line 29
    iget v3, p1, Ln91;->c:I

    .line 31
    if-eq v1, v3, :cond_4

    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Ln91;->d:I

    .line 36
    iget v3, p1, Ln91;->d:I

    .line 38
    if-eq v1, v3, :cond_5

    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Ln91;->e:I

    .line 43
    iget v3, p1, Ln91;->e:I

    .line 45
    if-eq v1, v3, :cond_6

    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Ln91;->f:I

    .line 50
    iget v3, p1, Ln91;->f:I

    .line 52
    if-eq v1, v3, :cond_7

    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Ln91;->g:I

    .line 57
    iget v3, p1, Ln91;->g:I

    .line 59
    if-eq v1, v3, :cond_8

    .line 61
    return v2

    .line 62
    :cond_8
    iget v1, p0, Ln91;->h:I

    .line 64
    iget v3, p1, Ln91;->h:I

    .line 66
    if-eq v1, v3, :cond_9

    .line 68
    return v2

    .line 69
    :cond_9
    iget p0, p0, Ln91;->i:I

    .line 71
    iget p1, p1, Ln91;->i:I

    .line 73
    if-eq p0, p1, :cond_a

    .line 75
    return v2

    .line 76
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ln91;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ln91;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ln91;->c:I

    .line 18
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ln91;->d:I

    .line 24
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ln91;->e:I

    .line 30
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ln91;->f:I

    .line 36
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 39
    move-result v0

    .line 40
    iget v2, p0, Ln91;->g:I

    .line 42
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 45
    move-result v0

    .line 46
    iget v2, p0, Ln91;->h:I

    .line 48
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 51
    move-result v0

    .line 52
    iget p0, p0, Ln91;->i:I

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", playlists="

    .line 3
    const-string v1, ", liked="

    .line 5
    const-string v2, "CloudCounts(songs="

    .line 7
    iget v3, p0, Ln91;->a:I

    .line 9
    iget v4, p0, Ln91;->b:I

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", library="

    .line 17
    const-string v2, ", plays="

    .line 19
    iget v3, p0, Ln91;->c:I

    .line 21
    iget v4, p0, Ln91;->d:I

    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lgi6;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    const-string v1, ", albums="

    .line 28
    const-string v2, ", artists="

    .line 30
    iget v3, p0, Ln91;->e:I

    .line 32
    iget v4, p0, Ln91;->f:I

    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Lgi6;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    const-string v1, ", podcasts="

    .line 39
    const-string v2, ", lyrics="

    .line 41
    iget v3, p0, Ln91;->g:I

    .line 43
    iget v4, p0, Ln91;->h:I

    .line 45
    invoke-static {v3, v4, v1, v2, v0}, Lgi6;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    const-string v1, ")"

    .line 50
    iget p0, p0, Ln91;->i:I

    .line 52
    invoke-static {v0, p0, v1}, Lgi6;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
