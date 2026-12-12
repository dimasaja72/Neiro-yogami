.class public final Ljo6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ltq;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Lsq9;

.field public final e:Llv6;

.field public final f:Lkt4;

.field public final g:I

.field public final h:I

.field public final i:Lor9;


# direct methods
.method public constructor <init>(IIJLsq9;Llv6;Lkt4;IILor9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ljo6;->a:I

    .line 6
    iput p2, p0, Ljo6;->b:I

    .line 8
    iput-wide p3, p0, Ljo6;->c:J

    .line 10
    iput-object p5, p0, Ljo6;->d:Lsq9;

    .line 12
    iput-object p6, p0, Ljo6;->e:Llv6;

    .line 14
    iput-object p7, p0, Ljo6;->f:Lkt4;

    .line 16
    iput p8, p0, Ljo6;->g:I

    .line 18
    iput p9, p0, Ljo6;->h:I

    .line 20
    iput-object p10, p0, Ljo6;->i:Lor9;

    .line 22
    const-wide/16 p0, 0x0

    .line 24
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 26
    invoke-static {p0, p1, p2}, La09;->l(JF)J

    .line 29
    move-result-wide p0

    .line 30
    invoke-static {p3, p4, p0, p1}, Lfs9;->a(JJ)Z

    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 36
    invoke-static {p3, p4}, Lfs9;->c(J)F

    .line 39
    move-result p0

    .line 40
    const/4 p1, 0x0

    .line 41
    cmpl-float p0, p0, p1

    .line 43
    if-ltz p0, :cond_0

    .line 45
    const/4 p0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    :goto_0
    if-nez p0, :cond_1

    .line 50
    invoke-static {p3, p4}, Lfs9;->c(J)F

    .line 53
    move-result p0

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    const-string p2, "lineHeight can\'t be negative ("

    .line 58
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    const-string p0, ")"

    .line 66
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lx04;->b(Ljava/lang/String;)V

    .line 76
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljo6;)Ljo6;
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    iget v1, p1, Ljo6;->a:I

    .line 6
    iget v2, p1, Ljo6;->b:I

    .line 8
    iget-wide v3, p1, Ljo6;->c:J

    .line 10
    iget-object v5, p1, Ljo6;->d:Lsq9;

    .line 12
    iget-object v6, p1, Ljo6;->e:Llv6;

    .line 14
    iget-object v7, p1, Ljo6;->f:Lkt4;

    .line 16
    iget v8, p1, Ljo6;->g:I

    .line 18
    iget v9, p1, Ljo6;->h:I

    .line 20
    iget-object v10, p1, Ljo6;->i:Lor9;

    .line 22
    move-object v0, p0

    .line 23
    invoke-static/range {v0 .. v10}, Lko6;->a(Ljo6;IIJLsq9;Llv6;Lkt4;IILor9;)Ljo6;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ljo6;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Ljo6;

    .line 11
    iget v0, p1, Ljo6;->a:I

    .line 13
    iget v1, p0, Ljo6;->a:I

    .line 15
    if-ne v1, v0, :cond_7

    .line 17
    iget v0, p0, Ljo6;->b:I

    .line 19
    iget v1, p1, Ljo6;->b:I

    .line 21
    if-ne v0, v1, :cond_7

    .line 23
    iget-wide v0, p0, Ljo6;->c:J

    .line 25
    iget-wide v2, p1, Ljo6;->c:J

    .line 27
    invoke-static {v0, v1, v2, v3}, Lfs9;->a(JJ)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v0, p0, Ljo6;->d:Lsq9;

    .line 36
    iget-object v1, p1, Ljo6;->d:Lsq9;

    .line 38
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    iget-object v0, p0, Ljo6;->e:Llv6;

    .line 47
    iget-object v1, p1, Ljo6;->e:Llv6;

    .line 49
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    iget-object v0, p0, Ljo6;->f:Lkt4;

    .line 58
    iget-object v1, p1, Ljo6;->f:Lkt4;

    .line 60
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_5

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    iget v0, p0, Ljo6;->g:I

    .line 69
    iget v1, p1, Ljo6;->g:I

    .line 71
    if-ne v0, v1, :cond_7

    .line 73
    iget v0, p0, Ljo6;->h:I

    .line 75
    iget v1, p1, Ljo6;->h:I

    .line 77
    if-ne v0, v1, :cond_7

    .line 79
    iget-object p0, p0, Ljo6;->i:Lor9;

    .line 81
    iget-object p1, p1, Ljo6;->i:Lor9;

    .line 83
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_6

    .line 89
    goto :goto_1

    .line 90
    :cond_6
    :goto_0
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 93
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ljo6;->a:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ljo6;->b:I

    .line 12
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Ljo6;->c:J

    .line 18
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Ljo6;->d:Lsq9;

    .line 25
    if-eqz v3, :cond_0

    .line 27
    invoke-virtual {v3}, Lsq9;->hashCode()I

    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v2

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Ljo6;->e:Llv6;

    .line 37
    if-eqz v3, :cond_1

    .line 39
    invoke-virtual {v3}, Llv6;->hashCode()I

    .line 42
    move-result v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v2

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Ljo6;->f:Lkt4;

    .line 49
    if-eqz v3, :cond_2

    .line 51
    invoke-virtual {v3}, Lkt4;->hashCode()I

    .line 54
    move-result v3

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v3, v2

    .line 57
    :goto_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget v3, p0, Ljo6;->g:I

    .line 61
    invoke-static {v3, v0, v1}, Lat0;->e(III)I

    .line 64
    move-result v0

    .line 65
    iget v3, p0, Ljo6;->h:I

    .line 67
    invoke-static {v3, v0, v1}, Lat0;->e(III)I

    .line 70
    move-result v0

    .line 71
    iget-object p0, p0, Ljo6;->i:Lor9;

    .line 73
    if-eqz p0, :cond_3

    .line 75
    invoke-virtual {p0}, Lor9;->hashCode()I

    .line 78
    move-result v2

    .line 79
    :cond_3
    add-int/2addr v0, v2

    .line 80
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Ljo6;->a:I

    .line 3
    invoke-static {v0}, Leo9;->a(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Ljo6;->b:I

    .line 9
    invoke-static {v1}, Lhp9;->a(I)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Ljo6;->c:J

    .line 15
    invoke-static {v2, v3}, Lfs9;->e(J)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Ljo6;->g:I

    .line 21
    invoke-static {v3}, Lct4;->a(I)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Ljo6;->h:I

    .line 27
    invoke-static {v4}, Lwr3;->a(I)Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    const-string v5, ", textDirection="

    .line 33
    const-string v6, ", lineHeight="

    .line 35
    const-string v7, "ParagraphStyle(textAlign="

    .line 37
    invoke-static {v7, v0, v5, v1, v6}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", textIndent="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object v1, p0, Ljo6;->d:Lsq9;

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", platformStyle="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object v1, p0, Ljo6;->e:Llv6;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string v1, ", lineHeightStyle="

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object v1, p0, Ljo6;->f:Lkt4;

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    const-string v1, ", lineBreak="

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v1, ", hyphens="

    .line 81
    const-string v2, ", textMotion="

    .line 83
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-object p0, p0, Ljo6;->i:Lor9;

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    const-string p0, ")"

    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
