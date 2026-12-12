.class public final Li58;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lh58;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh58;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li58;->Companion:Lh58;

    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_c

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Li58;->a:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Li58;->b:Ljava/lang/String;

    .line 14
    and-int/lit8 p2, p1, 0x4

    .line 16
    if-nez p2, :cond_0

    .line 18
    iput-object v1, p0, Li58;->c:Ljava/lang/String;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p4, p0, Li58;->c:Ljava/lang/String;

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 25
    if-nez p2, :cond_1

    .line 27
    iput-object v1, p0, Li58;->d:Ljava/lang/String;

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput-object p5, p0, Li58;->d:Ljava/lang/String;

    .line 32
    :goto_1
    and-int/lit8 p2, p1, 0x10

    .line 34
    if-nez p2, :cond_2

    .line 36
    iput-object v1, p0, Li58;->e:Ljava/lang/String;

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iput-object p6, p0, Li58;->e:Ljava/lang/String;

    .line 41
    :goto_2
    and-int/lit8 p2, p1, 0x20

    .line 43
    const/4 p3, 0x0

    .line 44
    if-nez p2, :cond_3

    .line 46
    iput p3, p0, Li58;->f:I

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    iput p7, p0, Li58;->f:I

    .line 51
    :goto_3
    and-int/lit8 p2, p1, 0x40

    .line 53
    if-nez p2, :cond_4

    .line 55
    iput-object v1, p0, Li58;->g:Ljava/lang/String;

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    iput-object p8, p0, Li58;->g:Ljava/lang/String;

    .line 60
    :goto_4
    and-int/lit16 p2, p1, 0x80

    .line 62
    if-nez p2, :cond_5

    .line 64
    iput-object v1, p0, Li58;->h:Ljava/lang/String;

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    iput-object p9, p0, Li58;->h:Ljava/lang/String;

    .line 69
    :goto_5
    and-int/lit16 p2, p1, 0x100

    .line 71
    if-nez p2, :cond_6

    .line 73
    iput-object v1, p0, Li58;->i:Ljava/lang/String;

    .line 75
    goto :goto_6

    .line 76
    :cond_6
    iput-object p10, p0, Li58;->i:Ljava/lang/String;

    .line 78
    :goto_6
    and-int/lit16 p2, p1, 0x200

    .line 80
    if-nez p2, :cond_7

    .line 82
    iput-boolean p3, p0, Li58;->j:Z

    .line 84
    goto :goto_7

    .line 85
    :cond_7
    iput-boolean p11, p0, Li58;->j:Z

    .line 87
    :goto_7
    and-int/lit16 p2, p1, 0x400

    .line 89
    if-nez p2, :cond_8

    .line 91
    iput-boolean p3, p0, Li58;->k:Z

    .line 93
    goto :goto_8

    .line 94
    :cond_8
    iput-boolean p12, p0, Li58;->k:Z

    .line 96
    :goto_8
    and-int/lit16 p2, p1, 0x800

    .line 98
    if-nez p2, :cond_9

    .line 100
    iput-boolean p3, p0, Li58;->l:Z

    .line 102
    goto :goto_9

    .line 103
    :cond_9
    move/from16 p2, p13

    .line 105
    iput-boolean p2, p0, Li58;->l:Z

    .line 107
    :goto_9
    and-int/lit16 p2, p1, 0x1000

    .line 109
    if-nez p2, :cond_a

    .line 111
    iput-object v1, p0, Li58;->m:Ljava/lang/String;

    .line 113
    goto :goto_a

    .line 114
    :cond_a
    move-object/from16 p2, p14

    .line 116
    iput-object p2, p0, Li58;->m:Ljava/lang/String;

    .line 118
    :goto_a
    and-int/lit16 p1, p1, 0x2000

    .line 120
    if-nez p1, :cond_b

    .line 122
    iput-object v1, p0, Li58;->n:Ljava/lang/String;

    .line 124
    return-void

    .line 125
    :cond_b
    move-object/from16 p1, p15

    .line 127
    iput-object p1, p0, Li58;->n:Ljava/lang/String;

    .line 129
    return-void

    .line 130
    :cond_c
    sget-object p0, Lg58;->a:Lg58;

    .line 132
    invoke-virtual {p0}, Lg58;->d()Laf8;

    .line 135
    move-result-object p0

    .line 136
    invoke-static {p1, v2, p0}, Lri2;->p0(IILaf8;)V

    .line 139
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p1, p0, Li58;->a:Ljava/lang/String;

    .line 142
    iput-object p2, p0, Li58;->b:Ljava/lang/String;

    .line 143
    iput-object p3, p0, Li58;->c:Ljava/lang/String;

    .line 144
    iput-object p4, p0, Li58;->d:Ljava/lang/String;

    .line 145
    iput-object p5, p0, Li58;->e:Ljava/lang/String;

    .line 146
    iput p6, p0, Li58;->f:I

    .line 147
    iput-object p7, p0, Li58;->g:Ljava/lang/String;

    .line 148
    iput-object p8, p0, Li58;->h:Ljava/lang/String;

    .line 149
    iput-object p9, p0, Li58;->i:Ljava/lang/String;

    .line 150
    iput-boolean p10, p0, Li58;->j:Z

    .line 151
    iput-boolean p11, p0, Li58;->k:Z

    .line 152
    iput-boolean p12, p0, Li58;->l:Z

    .line 153
    iput-object p13, p0, Li58;->m:Ljava/lang/String;

    .line 154
    iput-object p14, p0, Li58;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Li58;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Li58;

    .line 13
    iget-object v1, p0, Li58;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Li58;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Li58;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Li58;->b:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Li58;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Li58;->c:Ljava/lang/String;

    .line 39
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Li58;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Li58;->d:Ljava/lang/String;

    .line 50
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Li58;->e:Ljava/lang/String;

    .line 59
    iget-object v3, p1, Li58;->e:Ljava/lang/String;

    .line 61
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Li58;->f:I

    .line 70
    iget v3, p1, Li58;->f:I

    .line 72
    if-eq v1, v3, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Li58;->g:Ljava/lang/String;

    .line 77
    iget-object v3, p1, Li58;->g:Ljava/lang/String;

    .line 79
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Li58;->h:Ljava/lang/String;

    .line 88
    iget-object v3, p1, Li58;->h:Ljava/lang/String;

    .line 90
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Li58;->i:Ljava/lang/String;

    .line 99
    iget-object v3, p1, Li58;->i:Ljava/lang/String;

    .line 101
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 107
    return v2

    .line 108
    :cond_a
    iget-boolean v1, p0, Li58;->j:Z

    .line 110
    iget-boolean v3, p1, Li58;->j:Z

    .line 112
    if-eq v1, v3, :cond_b

    .line 114
    return v2

    .line 115
    :cond_b
    iget-boolean v1, p0, Li58;->k:Z

    .line 117
    iget-boolean v3, p1, Li58;->k:Z

    .line 119
    if-eq v1, v3, :cond_c

    .line 121
    return v2

    .line 122
    :cond_c
    iget-boolean v1, p0, Li58;->l:Z

    .line 124
    iget-boolean v3, p1, Li58;->l:Z

    .line 126
    if-eq v1, v3, :cond_d

    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Li58;->m:Ljava/lang/String;

    .line 131
    iget-object v3, p1, Li58;->m:Ljava/lang/String;

    .line 133
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_e

    .line 139
    return v2

    .line 140
    :cond_e
    iget-object p0, p0, Li58;->n:Ljava/lang/String;

    .line 142
    iget-object p1, p1, Li58;->n:Ljava/lang/String;

    .line 144
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_f

    .line 150
    return v2

    .line 151
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Li58;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Li58;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Li58;->c:Ljava/lang/String;

    .line 19
    if-nez v3, :cond_0

    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Li58;->d:Ljava/lang/String;

    .line 31
    if-nez v3, :cond_1

    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Li58;->e:Ljava/lang/String;

    .line 43
    if-nez v3, :cond_2

    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget v3, p0, Li58;->f:I

    .line 55
    invoke-static {v3, v0, v1}, Lat0;->e(III)I

    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Li58;->g:Ljava/lang/String;

    .line 61
    if-nez v3, :cond_3

    .line 63
    move v3, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    move-result v3

    .line 69
    :goto_3
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Li58;->h:Ljava/lang/String;

    .line 73
    if-nez v3, :cond_4

    .line 75
    move v3, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 80
    move-result v3

    .line 81
    :goto_4
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Li58;->i:Ljava/lang/String;

    .line 85
    if-nez v3, :cond_5

    .line 87
    move v3, v2

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 92
    move-result v3

    .line 93
    :goto_5
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-boolean v3, p0, Li58;->j:Z

    .line 97
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 100
    move-result v0

    .line 101
    iget-boolean v3, p0, Li58;->k:Z

    .line 103
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 106
    move-result v0

    .line 107
    iget-boolean v3, p0, Li58;->l:Z

    .line 109
    invoke-static {v0, v1, v3}, Lgi6;->d(IIZ)I

    .line 112
    move-result v0

    .line 113
    iget-object v3, p0, Li58;->m:Ljava/lang/String;

    .line 115
    if-nez v3, :cond_6

    .line 117
    move v3, v2

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 122
    move-result v3

    .line 123
    :goto_6
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-object p0, p0, Li58;->n:Ljava/lang/String;

    .line 127
    if-nez p0, :cond_7

    .line 129
    goto :goto_7

    .line 130
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 133
    move-result v2

    .line 134
    :goto_7
    add-int/2addr v0, v2

    .line 135
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 3
    const-string v1, ", artist="

    .line 5
    const-string v2, "SavedItem(id="

    .line 7
    iget-object v3, p0, Li58;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Li58;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", album="

    .line 17
    const-string v2, ", artwork="

    .line 19
    iget-object v3, p0, Li58;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Li58;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Li58;->e:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", durationSec="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget v1, p0, Li58;->f:I

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", artistIds="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, ", artistNames="

    .line 48
    const-string v2, ", albumId="

    .line 50
    iget-object v3, p0, Li58;->g:Ljava/lang/String;

    .line 52
    iget-object v4, p0, Li58;->h:Ljava/lang/String;

    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v1, p0, Li58;->i:Ljava/lang/String;

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const-string v1, ", explicit="

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget-boolean v1, p0, Li58;->j:Z

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    const-string v1, ", video="

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string v1, ", episode="

    .line 79
    const-string v2, ", localUri="

    .line 81
    iget-boolean v3, p0, Li58;->k:Z

    .line 83
    iget-boolean v4, p0, Li58;->l:Z

    .line 85
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->B(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 88
    const-string v1, ", origin="

    .line 90
    const-string v2, ")"

    .line 92
    iget-object v3, p0, Li58;->m:Ljava/lang/String;

    .line 94
    iget-object p0, p0, Li58;->n:Ljava/lang/String;

    .line 96
    invoke-static {v0, v3, v1, p0, v2}, Low2;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
