.class public final Lg1a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lcs9;

.field public final b:Lcs9;

.field public final c:Lcs9;

.field public final d:Lcs9;

.field public final e:Lcs9;

.field public final f:Lcs9;

.field public final g:Lcs9;

.field public final h:Lcs9;

.field public final i:Lcs9;

.field public final j:Lcs9;

.field public final k:Lcs9;

.field public final l:Lcs9;

.field public final m:Lcs9;

.field public final n:Lcs9;

.field public final o:Lcs9;

.field public final p:Lcs9;

.field public final q:Lcs9;


# direct methods
.method public constructor <init>(Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;Lcs9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg1a;->a:Lcs9;

    .line 6
    iput-object p2, p0, Lg1a;->b:Lcs9;

    .line 8
    iput-object p3, p0, Lg1a;->c:Lcs9;

    .line 10
    iput-object p4, p0, Lg1a;->d:Lcs9;

    .line 12
    iput-object p5, p0, Lg1a;->e:Lcs9;

    .line 14
    iput-object p6, p0, Lg1a;->f:Lcs9;

    .line 16
    iput-object p7, p0, Lg1a;->g:Lcs9;

    .line 18
    iput-object p8, p0, Lg1a;->h:Lcs9;

    .line 20
    iput-object p9, p0, Lg1a;->i:Lcs9;

    .line 22
    iput-object p10, p0, Lg1a;->j:Lcs9;

    .line 24
    iput-object p11, p0, Lg1a;->k:Lcs9;

    .line 26
    iput-object p12, p0, Lg1a;->l:Lcs9;

    .line 28
    iput-object p13, p0, Lg1a;->m:Lcs9;

    .line 30
    iput-object p14, p0, Lg1a;->n:Lcs9;

    .line 32
    iput-object p15, p0, Lg1a;->o:Lcs9;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lg1a;->p:Lcs9;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lg1a;->q:Lcs9;

    .line 42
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
    instance-of v1, p1, Lg1a;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lg1a;

    .line 13
    iget-object v1, p0, Lg1a;->a:Lcs9;

    .line 15
    iget-object v3, p1, Lg1a;->a:Lcs9;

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
    iget-object v1, p0, Lg1a;->b:Lcs9;

    .line 26
    iget-object v3, p1, Lg1a;->b:Lcs9;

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
    iget-object v1, p0, Lg1a;->c:Lcs9;

    .line 37
    iget-object v3, p1, Lg1a;->c:Lcs9;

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
    iget-object v1, p0, Lg1a;->d:Lcs9;

    .line 48
    iget-object v3, p1, Lg1a;->d:Lcs9;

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
    iget-object v1, p0, Lg1a;->e:Lcs9;

    .line 59
    iget-object v3, p1, Lg1a;->e:Lcs9;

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
    iget-object v1, p0, Lg1a;->f:Lcs9;

    .line 70
    iget-object v3, p1, Lg1a;->f:Lcs9;

    .line 72
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lg1a;->g:Lcs9;

    .line 81
    iget-object v3, p1, Lg1a;->g:Lcs9;

    .line 83
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lg1a;->h:Lcs9;

    .line 92
    iget-object v3, p1, Lg1a;->h:Lcs9;

    .line 94
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lg1a;->i:Lcs9;

    .line 103
    iget-object v3, p1, Lg1a;->i:Lcs9;

    .line 105
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lg1a;->j:Lcs9;

    .line 114
    iget-object v3, p1, Lg1a;->j:Lcs9;

    .line 116
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lg1a;->k:Lcs9;

    .line 125
    iget-object v3, p1, Lg1a;->k:Lcs9;

    .line 127
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lg1a;->l:Lcs9;

    .line 136
    iget-object v3, p1, Lg1a;->l:Lcs9;

    .line 138
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lg1a;->m:Lcs9;

    .line 147
    iget-object v3, p1, Lg1a;->m:Lcs9;

    .line 149
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lg1a;->n:Lcs9;

    .line 158
    iget-object v3, p1, Lg1a;->n:Lcs9;

    .line 160
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lg1a;->o:Lcs9;

    .line 169
    iget-object v3, p1, Lg1a;->o:Lcs9;

    .line 171
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Lg1a;->p:Lcs9;

    .line 180
    iget-object v3, p1, Lg1a;->p:Lcs9;

    .line 182
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_11

    .line 188
    return v2

    .line 189
    :cond_11
    iget-object p0, p0, Lg1a;->q:Lcs9;

    .line 191
    iget-object p1, p1, Lg1a;->q:Lcs9;

    .line 193
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    move-result p0

    .line 197
    if-nez p0, :cond_12

    .line 199
    return v2

    .line 200
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lg1a;->a:Lcs9;

    .line 3
    invoke-virtual {v0}, Lcs9;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lg1a;->b:Lcs9;

    .line 12
    invoke-static {v2, v0, v1}, Lgi6;->e(Lcs9;II)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lg1a;->c:Lcs9;

    .line 18
    invoke-static {v2, v0, v1}, Lgi6;->e(Lcs9;II)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lg1a;->d:Lcs9;

    .line 24
    invoke-static {v2, v0, v1}, Lgi6;->e(Lcs9;II)I

    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lg1a;->e:Lcs9;

    .line 30
    invoke-static {v2, v0, v1}, Lgi6;->e(Lcs9;II)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lg1a;->f:Lcs9;

    .line 36
    invoke-static {v2, v0, v1}, Lgi6;->e(Lcs9;II)I

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lg1a;->g:Lcs9;

    .line 42
    invoke-static {v2, v0, v1}, Lgi6;->e(Lcs9;II)I

    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lg1a;->h:Lcs9;

    .line 48
    invoke-static {v2, v0, v1}, Lgi6;->e(Lcs9;II)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lg1a;->i:Lcs9;

    .line 54
    invoke-static {v2, v0, v1}, Lgi6;->e(Lcs9;II)I

    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lg1a;->j:Lcs9;

    .line 60
    invoke-static {v2, v0, v1}, Lgi6;->e(Lcs9;II)I

    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lg1a;->k:Lcs9;

    .line 66
    invoke-static {v2, v0, v1}, Lgi6;->e(Lcs9;II)I

    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lg1a;->l:Lcs9;

    .line 72
    invoke-static {v2, v0, v1}, Lgi6;->e(Lcs9;II)I

    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lg1a;->m:Lcs9;

    .line 78
    invoke-static {v2, v0, v1}, Lgi6;->e(Lcs9;II)I

    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lg1a;->n:Lcs9;

    .line 84
    invoke-static {v2, v0, v1}, Lgi6;->e(Lcs9;II)I

    .line 87
    move-result v0

    .line 88
    iget-object v2, p0, Lg1a;->o:Lcs9;

    .line 90
    invoke-static {v2, v0, v1}, Lgi6;->e(Lcs9;II)I

    .line 93
    move-result v0

    .line 94
    iget-object v2, p0, Lg1a;->p:Lcs9;

    .line 96
    invoke-static {v2, v0, v1}, Lgi6;->e(Lcs9;II)I

    .line 99
    move-result v0

    .line 100
    iget-object p0, p0, Lg1a;->q:Lcs9;

    .line 102
    invoke-virtual {p0}, Lcs9;->hashCode()I

    .line 105
    move-result p0

    .line 106
    add-int/2addr p0, v0

    .line 107
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Type(display="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lg1a;->a:Lcs9;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", title="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lg1a;->b:Lcs9;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", item="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, ", body="

    .line 30
    const-string v2, ", small="

    .line 32
    iget-object v3, p0, Lg1a;->c:Lcs9;

    .line 34
    iget-object v4, p0, Lg1a;->d:Lcs9;

    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->z(Ljava/lang/StringBuilder;Lcs9;Ljava/lang/String;Lcs9;Ljava/lang/String;)V

    .line 39
    const-string v1, ", label="

    .line 41
    const-string v2, ", pageTitle="

    .line 43
    iget-object v3, p0, Lg1a;->e:Lcs9;

    .line 45
    iget-object v4, p0, Lg1a;->f:Lcs9;

    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->z(Ljava/lang/StringBuilder;Lcs9;Ljava/lang/String;Lcs9;Ljava/lang/String;)V

    .line 50
    const-string v1, ", playerHeadline="

    .line 52
    const-string v2, ", itemSmall="

    .line 54
    iget-object v3, p0, Lg1a;->g:Lcs9;

    .line 56
    iget-object v4, p0, Lg1a;->h:Lcs9;

    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->z(Ljava/lang/StringBuilder;Lcs9;Ljava/lang/String;Lcs9;Ljava/lang/String;)V

    .line 61
    const-string v1, ", caption="

    .line 63
    const-string v2, ", button="

    .line 65
    iget-object v3, p0, Lg1a;->i:Lcs9;

    .line 67
    iget-object v4, p0, Lg1a;->j:Lcs9;

    .line 69
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->z(Ljava/lang/StringBuilder;Lcs9;Ljava/lang/String;Lcs9;Ljava/lang/String;)V

    .line 72
    const-string v1, ", chip="

    .line 74
    const-string v2, ", hero="

    .line 76
    iget-object v3, p0, Lg1a;->k:Lcs9;

    .line 78
    iget-object v4, p0, Lg1a;->l:Lcs9;

    .line 80
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->z(Ljava/lang/StringBuilder;Lcs9;Ljava/lang/String;Lcs9;Ljava/lang/String;)V

    .line 83
    const-string v1, ", headline="

    .line 85
    const-string v2, ", title2="

    .line 87
    iget-object v3, p0, Lg1a;->m:Lcs9;

    .line 89
    iget-object v4, p0, Lg1a;->n:Lcs9;

    .line 91
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->z(Ljava/lang/StringBuilder;Lcs9;Ljava/lang/String;Lcs9;Ljava/lang/String;)V

    .line 94
    const-string v1, ", heading="

    .line 96
    const-string v2, ", footnote="

    .line 98
    iget-object v3, p0, Lg1a;->o:Lcs9;

    .line 100
    iget-object v4, p0, Lg1a;->p:Lcs9;

    .line 102
    invoke-static {v0, v3, v1, v4, v2}, Lgi6;->z(Ljava/lang/StringBuilder;Lcs9;Ljava/lang/String;Lcs9;Ljava/lang/String;)V

    .line 105
    iget-object p0, p0, Lg1a;->q:Lcs9;

    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    const-string p0, ")"

    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method
