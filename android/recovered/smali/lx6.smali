.class public final Llx6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lry2;

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:J

.field public final k:Lv94;

.field public final l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lry2;ZZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLv94;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Llx6;->a:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Llx6;->b:Lry2;

    .line 15
    iput-boolean p3, p0, Llx6;->c:Z

    .line 17
    iput-boolean p4, p0, Llx6;->d:Z

    .line 19
    iput p5, p0, Llx6;->e:I

    .line 21
    iput-object p6, p0, Llx6;->f:Ljava/lang/Integer;

    .line 23
    iput-object p7, p0, Llx6;->g:Ljava/lang/String;

    .line 25
    iput-object p8, p0, Llx6;->h:Ljava/lang/String;

    .line 27
    iput-boolean p9, p0, Llx6;->i:Z

    .line 29
    iput-wide v0, p0, Llx6;->j:J

    .line 31
    iput-object p10, p0, Llx6;->k:Lv94;

    .line 33
    iput-object p11, p0, Llx6;->l:Ljava/util/List;

    .line 35
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget p0, p0, Llx6;->e:I

    .line 3
    if-nez p0, :cond_0

    .line 5
    const-string p0, "STALL"

    .line 7
    return-object p0

    .line 8
    :cond_0
    sparse-switch p0, :sswitch_data_0

    .line 11
    invoke-static {p0}, Lex6;->b(I)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "ERROR_CODE_"

    .line 17
    invoke-static {v0, v1}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :sswitch_0
    const-string v0, "WRONG_BYTES"

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string v0, "LOOKUP_TIMED_OUT"

    .line 27
    goto :goto_0

    .line 28
    :sswitch_2
    const-string v0, "LOOKUP_UNREACHABLE"

    .line 30
    goto :goto_0

    .line 31
    :sswitch_3
    const-string v0, "LOOKUP_SLOW"

    .line 33
    goto :goto_0

    .line 34
    :sswitch_4
    const-string v0, "AGE_LOCKED"

    .line 36
    goto :goto_0

    .line 37
    :sswitch_5
    const-string v0, "NO_AUDIO"

    .line 39
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    const-string v0, " ("

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const-string p0, ")"

    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :sswitch_data_0
    .sparse-switch
        0xf424b -> :sswitch_5
        0xf424c -> :sswitch_4
        0xf4255 -> :sswitch_3
        0xf4256 -> :sswitch_2
        0xf4257 -> :sswitch_1
        0xf425f -> :sswitch_0
    .end sparse-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    instance-of v0, p1, Llx6;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    check-cast p1, Llx6;

    .line 13
    iget-object v0, p0, Llx6;->a:Ljava/lang/String;

    .line 15
    iget-object v1, p1, Llx6;->a:Ljava/lang/String;

    .line 17
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto/16 :goto_0

    .line 25
    :cond_2
    iget-object v0, p0, Llx6;->b:Lry2;

    .line 27
    iget-object v1, p1, Llx6;->b:Lry2;

    .line 29
    if-eq v0, v1, :cond_3

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iget-boolean v0, p0, Llx6;->c:Z

    .line 34
    iget-boolean v1, p1, Llx6;->c:Z

    .line 36
    if-eq v0, v1, :cond_4

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    iget-boolean v0, p0, Llx6;->d:Z

    .line 41
    iget-boolean v1, p1, Llx6;->d:Z

    .line 43
    if-eq v0, v1, :cond_5

    .line 45
    goto :goto_0

    .line 46
    :cond_5
    iget v0, p0, Llx6;->e:I

    .line 48
    iget v1, p1, Llx6;->e:I

    .line 50
    if-eq v0, v1, :cond_6

    .line 52
    goto :goto_0

    .line 53
    :cond_6
    iget-object v0, p0, Llx6;->f:Ljava/lang/Integer;

    .line 55
    iget-object v1, p1, Llx6;->f:Ljava/lang/Integer;

    .line 57
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_7

    .line 63
    goto :goto_0

    .line 64
    :cond_7
    iget-object v0, p0, Llx6;->g:Ljava/lang/String;

    .line 66
    iget-object v1, p1, Llx6;->g:Ljava/lang/String;

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_8

    .line 74
    goto :goto_0

    .line 75
    :cond_8
    iget-object v0, p0, Llx6;->h:Ljava/lang/String;

    .line 77
    iget-object v1, p1, Llx6;->h:Ljava/lang/String;

    .line 79
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_9

    .line 85
    goto :goto_0

    .line 86
    :cond_9
    iget-boolean v0, p0, Llx6;->i:Z

    .line 88
    iget-boolean v1, p1, Llx6;->i:Z

    .line 90
    if-eq v0, v1, :cond_a

    .line 92
    goto :goto_0

    .line 93
    :cond_a
    iget-wide v0, p0, Llx6;->j:J

    .line 95
    iget-wide v2, p1, Llx6;->j:J

    .line 97
    cmp-long v0, v0, v2

    .line 99
    if-eqz v0, :cond_b

    .line 101
    goto :goto_0

    .line 102
    :cond_b
    iget-object v0, p0, Llx6;->k:Lv94;

    .line 104
    iget-object v1, p1, Llx6;->k:Lv94;

    .line 106
    if-eq v0, v1, :cond_c

    .line 108
    goto :goto_0

    .line 109
    :cond_c
    iget-object p0, p0, Llx6;->l:Ljava/util/List;

    .line 111
    iget-object p1, p1, Llx6;->l:Ljava/util/List;

    .line 113
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_d

    .line 119
    :goto_0
    const/4 p0, 0x0

    .line 120
    return p0

    .line 121
    :cond_d
    :goto_1
    const/4 p0, 0x1

    .line 122
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Llx6;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Llx6;->b:Lry2;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Llx6;->c:Z

    .line 20
    invoke-static {v2, v1, v0}, Lgi6;->d(IIZ)I

    .line 23
    move-result v0

    .line 24
    iget-boolean v2, p0, Llx6;->d:Z

    .line 26
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 29
    move-result v0

    .line 30
    iget v2, p0, Llx6;->e:I

    .line 32
    invoke-static {v2, v0, v1}, Lat0;->e(III)I

    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object v3, p0, Llx6;->f:Ljava/lang/Integer;

    .line 39
    if-nez v3, :cond_0

    .line 41
    move v3, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    move-result v3

    .line 47
    :goto_0
    add-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v3, p0, Llx6;->g:Ljava/lang/String;

    .line 51
    invoke-static {v0, v1, v3}, Lgi6;->c(IILjava/lang/String;)I

    .line 54
    move-result v0

    .line 55
    iget-object v3, p0, Llx6;->h:Ljava/lang/String;

    .line 57
    if-nez v3, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 63
    move-result v2

    .line 64
    :goto_1
    add-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-boolean v2, p0, Llx6;->i:Z

    .line 68
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 71
    move-result v0

    .line 72
    iget-wide v2, p0, Llx6;->j:J

    .line 74
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Llx6;->k:Lv94;

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, v0

    .line 85
    mul-int/2addr v2, v1

    .line 86
    iget-object p0, p0, Llx6;->l:Ljava/util/List;

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 91
    move-result p0

    .line 92
    add-int/2addr p0, v2

    .line 93
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PlaybackIssue(mediaId="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Llx6;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", fixer="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Llx6;->b:Lry2;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", ageLocked="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", phoneFile="

    .line 30
    const-string v2, ", errorCode="

    .line 32
    iget-boolean v3, p0, Llx6;->c:Z

    .line 34
    iget-boolean v4, p0, Llx6;->d:Z

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 39
    iget v1, p0, Llx6;->e:I

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", httpStatus="

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object v1, p0, Llx6;->f:Ljava/lang/Integer;

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, ", stackTrace="

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v1, ", source="

    .line 61
    const-string v2, ", offline="

    .line 63
    iget-object v3, p0, Llx6;->g:Ljava/lang/String;

    .line 65
    iget-object v4, p0, Llx6;->h:Ljava/lang/String;

    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iget-boolean v1, p0, Llx6;->i:Z

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    const-string v1, ", atMs="

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    iget-wide v1, p0, Llx6;->j:J

    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    const-string v1, ", state="

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    iget-object v1, p0, Llx6;->k:Lv94;

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    const-string v1, ", attempts="

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget-object p0, p0, Llx6;->l:Ljava/util/List;

    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    const-string p0, ")"

    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method
