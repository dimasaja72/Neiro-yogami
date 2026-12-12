.class public final Ljx0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Luia;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:Lna0;

.field public final p:Z


# direct methods
.method public constructor <init>(Luia;FFFZZZZZZFFFFLna0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljx0;->a:Luia;

    .line 6
    iput p2, p0, Ljx0;->b:F

    .line 8
    iput p3, p0, Ljx0;->c:F

    .line 10
    iput p4, p0, Ljx0;->d:F

    .line 12
    iput-boolean p5, p0, Ljx0;->e:Z

    .line 14
    iput-boolean p6, p0, Ljx0;->f:Z

    .line 16
    iput-boolean p7, p0, Ljx0;->g:Z

    .line 18
    iput-boolean p8, p0, Ljx0;->h:Z

    .line 20
    iput-boolean p9, p0, Ljx0;->i:Z

    .line 22
    iput-boolean p10, p0, Ljx0;->j:Z

    .line 24
    iput p11, p0, Ljx0;->k:F

    .line 26
    iput p12, p0, Ljx0;->l:F

    .line 28
    iput p13, p0, Ljx0;->m:F

    .line 30
    iput p14, p0, Ljx0;->n:F

    .line 32
    iput-object p15, p0, Ljx0;->o:Lna0;

    .line 34
    move/from16 p1, p16

    .line 36
    iput-boolean p1, p0, Ljx0;->p:Z

    .line 38
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Ljx0;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Ljx0;

    .line 13
    iget-object v0, p0, Ljx0;->a:Luia;

    .line 15
    iget-object v1, p1, Ljx0;->a:Luia;

    .line 17
    if-eq v0, v1, :cond_2

    .line 19
    goto/16 :goto_0

    .line 21
    :cond_2
    iget v0, p0, Ljx0;->b:F

    .line 23
    iget v1, p1, Ljx0;->b:F

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 31
    goto/16 :goto_0

    .line 33
    :cond_3
    iget v0, p0, Ljx0;->c:F

    .line 35
    iget v1, p1, Ljx0;->c:F

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 43
    goto/16 :goto_0

    .line 45
    :cond_4
    iget v0, p0, Ljx0;->d:F

    .line 47
    iget v1, p1, Ljx0;->d:F

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_5

    .line 55
    goto/16 :goto_0

    .line 57
    :cond_5
    iget-boolean v0, p0, Ljx0;->e:Z

    .line 59
    iget-boolean v1, p1, Ljx0;->e:Z

    .line 61
    if-eq v0, v1, :cond_6

    .line 63
    goto :goto_0

    .line 64
    :cond_6
    iget-boolean v0, p0, Ljx0;->f:Z

    .line 66
    iget-boolean v1, p1, Ljx0;->f:Z

    .line 68
    if-eq v0, v1, :cond_7

    .line 70
    goto :goto_0

    .line 71
    :cond_7
    iget-boolean v0, p0, Ljx0;->g:Z

    .line 73
    iget-boolean v1, p1, Ljx0;->g:Z

    .line 75
    if-eq v0, v1, :cond_8

    .line 77
    goto :goto_0

    .line 78
    :cond_8
    iget-boolean v0, p0, Ljx0;->h:Z

    .line 80
    iget-boolean v1, p1, Ljx0;->h:Z

    .line 82
    if-eq v0, v1, :cond_9

    .line 84
    goto :goto_0

    .line 85
    :cond_9
    iget-boolean v0, p0, Ljx0;->i:Z

    .line 87
    iget-boolean v1, p1, Ljx0;->i:Z

    .line 89
    if-eq v0, v1, :cond_a

    .line 91
    goto :goto_0

    .line 92
    :cond_a
    iget-boolean v0, p0, Ljx0;->j:Z

    .line 94
    iget-boolean v1, p1, Ljx0;->j:Z

    .line 96
    if-eq v0, v1, :cond_b

    .line 98
    goto :goto_0

    .line 99
    :cond_b
    iget v0, p0, Ljx0;->k:F

    .line 101
    iget v1, p1, Ljx0;->k:F

    .line 103
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_c

    .line 109
    goto :goto_0

    .line 110
    :cond_c
    iget v0, p0, Ljx0;->l:F

    .line 112
    iget v1, p1, Ljx0;->l:F

    .line 114
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_d

    .line 120
    goto :goto_0

    .line 121
    :cond_d
    iget v0, p0, Ljx0;->m:F

    .line 123
    iget v1, p1, Ljx0;->m:F

    .line 125
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_e

    .line 131
    goto :goto_0

    .line 132
    :cond_e
    iget v0, p0, Ljx0;->n:F

    .line 134
    iget v1, p1, Ljx0;->n:F

    .line 136
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_f

    .line 142
    goto :goto_0

    .line 143
    :cond_f
    iget-object v0, p0, Ljx0;->o:Lna0;

    .line 145
    iget-object v1, p1, Ljx0;->o:Lna0;

    .line 147
    if-eq v0, v1, :cond_10

    .line 149
    goto :goto_0

    .line 150
    :cond_10
    iget-boolean p0, p0, Ljx0;->p:Z

    .line 152
    iget-boolean p1, p1, Ljx0;->p:Z

    .line 154
    if-eq p0, p1, :cond_11

    .line 156
    :goto_0
    const/4 p0, 0x0

    .line 157
    return p0

    .line 158
    :cond_11
    :goto_1
    const/4 p0, 0x1

    .line 159
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljx0;->a:Luia;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ljx0;->b:F

    .line 12
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ljx0;->c:F

    .line 18
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ljx0;->d:F

    .line 24
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Ljx0;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Ljx0;->f:Z

    .line 36
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Ljx0;->g:Z

    .line 42
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Ljx0;->h:Z

    .line 48
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Ljx0;->i:Z

    .line 54
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Ljx0;->j:Z

    .line 60
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 63
    move-result v0

    .line 64
    iget v2, p0, Ljx0;->k:F

    .line 66
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 69
    move-result v0

    .line 70
    iget v2, p0, Ljx0;->l:F

    .line 72
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 75
    move-result v0

    .line 76
    iget v2, p0, Ljx0;->m:F

    .line 78
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 81
    move-result v0

    .line 82
    iget v2, p0, Ljx0;->n:F

    .line 84
    invoke-static {v2, v0, v1}, Lvea;->c(FII)I

    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Ljx0;->o:Lna0;

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 93
    move-result v2

    .line 94
    add-int/2addr v2, v0

    .line 95
    mul-int/2addr v2, v1

    .line 96
    iget-boolean p0, p0, Ljx0;->p:Z

    .line 98
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 101
    move-result p0

    .line 102
    add-int/2addr p0, v2

    .line 103
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CardPlan(form="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ljx0;->a:Luia;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", paddingDp="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Ljx0;->b:F

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", coverDp="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", keyDp="

    .line 30
    const-string v2, ", showKeys="

    .line 32
    iget v3, p0, Ljx0;->c:F

    .line 34
    iget v4, p0, Ljx0;->d:F

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 39
    const-string v1, ", showLike="

    .line 41
    const-string v2, ", showPrev="

    .line 43
    iget-boolean v3, p0, Ljx0;->e:Z

    .line 45
    iget-boolean v4, p0, Ljx0;->f:Z

    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 50
    const-string v1, ", showNext="

    .line 52
    const-string v2, ", showPosition="

    .line 54
    iget-boolean v3, p0, Ljx0;->g:Z

    .line 56
    iget-boolean v4, p0, Ljx0;->h:Z

    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 61
    const-string v1, ", showTimes="

    .line 63
    const-string v2, ", titleSp="

    .line 65
    iget-boolean v3, p0, Ljx0;->i:Z

    .line 67
    iget-boolean v4, p0, Ljx0;->j:Z

    .line 69
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 72
    const-string v1, ", artistSp="

    .line 74
    const-string v2, ", timeSp="

    .line 76
    iget v3, p0, Ljx0;->k:F

    .line 78
    iget v4, p0, Ljx0;->l:F

    .line 80
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 83
    const-string v1, ", badgeSp="

    .line 85
    const-string v2, ", badge="

    .line 87
    iget v3, p0, Ljx0;->m:F

    .line 89
    iget v4, p0, Ljx0;->n:F

    .line 91
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->y(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 94
    iget-object v1, p0, Ljx0;->o:Lna0;

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    const-string v1, ", fixedKeys="

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    iget-boolean p0, p0, Ljx0;->p:Z

    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    const-string p0, ")"

    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method
