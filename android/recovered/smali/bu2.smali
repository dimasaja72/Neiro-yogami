.class public final Lbu2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:Led1;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:B

.field public final p:Lvt2;

.field public final q:Ljx3;


# direct methods
.method public constructor <init>(Lmu7;JJIIILjava/lang/String;Ljava/lang/String;ILed1;IIILjava/lang/String;Ljava/lang/String;ILvt2;)V
    .locals 2

    .line 1
    move-object/from16 v0, p17

    .line 3
    move/from16 v1, p18

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lbu2;->q:Ljx3;

    .line 10
    iput-wide p2, p0, Lbu2;->a:J

    .line 12
    iput-wide p4, p0, Lbu2;->b:J

    .line 14
    iput p6, p0, Lbu2;->c:I

    .line 16
    iput p7, p0, Lbu2;->d:I

    .line 18
    iput p8, p0, Lbu2;->e:I

    .line 20
    iput-object p9, p0, Lbu2;->f:Ljava/lang/String;

    .line 22
    iput-object p10, p0, Lbu2;->g:Ljava/lang/String;

    .line 24
    iput p11, p0, Lbu2;->h:I

    .line 26
    iput-object p12, p0, Lbu2;->i:Led1;

    .line 28
    iput p13, p0, Lbu2;->j:I

    .line 30
    move/from16 p2, p14

    .line 32
    iput p2, p0, Lbu2;->k:I

    .line 34
    move/from16 p2, p15

    .line 36
    iput p2, p0, Lbu2;->l:I

    .line 38
    move-object/from16 p2, p16

    .line 40
    iput-object p2, p0, Lbu2;->m:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lbu2;->n:Ljava/lang/String;

    .line 44
    iput-byte v1, p0, Lbu2;->o:B

    .line 46
    move-object/from16 p2, p19

    .line 48
    iput-object p2, p0, Lbu2;->p:Lvt2;

    .line 50
    const/4 p0, 0x1

    .line 51
    invoke-static {p10, v1, p1, p0}, Lbu2;->a(Ljava/lang/String;ILmu7;I)V

    .line 54
    const/4 p0, 0x2

    .line 55
    invoke-static {v0, v1, p1, p0}, Lbu2;->a(Ljava/lang/String;ILmu7;I)V

    .line 58
    return-void
.end method

.method public static a(Ljava/lang/String;ILmu7;I)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    const/4 p0, 0x1

    .line 5
    if-ne p1, p0, :cond_1

    .line 7
    goto :goto_2

    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p2, p1}, Ljx3;->m(I)Le23;

    .line 12
    move-result-object p2

    .line 13
    :goto_0
    invoke-virtual {p2}, Lp1;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_6

    .line 19
    invoke-virtual {p2}, Lp1;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lau2;

    .line 25
    if-ne p3, p0, :cond_2

    .line 27
    iget-object v0, v0, Lau2;->d:Ljava/lang/String;

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v0, v0, Lau2;->e:Ljava/lang/String;

    .line 32
    :goto_1
    const/4 v1, 0x2

    .line 33
    if-nez v0, :cond_4

    .line 35
    if-ne p1, p0, :cond_3

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move p1, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    if-ne p1, v1, :cond_5

    .line 42
    goto :goto_2

    .line 43
    :cond_5
    move p1, p0

    .line 44
    goto :goto_0

    .line 45
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lbu2;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_1
    check-cast p1, Lbu2;

    .line 13
    iget-object v0, p0, Lbu2;->q:Ljx3;

    .line 15
    iget-object v1, p1, Lbu2;->q:Ljx3;

    .line 17
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 23
    iget-wide v0, p0, Lbu2;->a:J

    .line 25
    iget-wide v2, p1, Lbu2;->a:J

    .line 27
    cmp-long v0, v0, v2

    .line 29
    if-nez v0, :cond_3

    .line 31
    iget-wide v0, p0, Lbu2;->b:J

    .line 33
    iget-wide v2, p1, Lbu2;->b:J

    .line 35
    cmp-long v0, v0, v2

    .line 37
    if-nez v0, :cond_3

    .line 39
    iget v0, p0, Lbu2;->c:I

    .line 41
    iget v1, p1, Lbu2;->c:I

    .line 43
    if-ne v0, v1, :cond_3

    .line 45
    iget v0, p0, Lbu2;->d:I

    .line 47
    iget v1, p1, Lbu2;->d:I

    .line 49
    if-ne v0, v1, :cond_3

    .line 51
    iget v0, p0, Lbu2;->e:I

    .line 53
    iget v1, p1, Lbu2;->e:I

    .line 55
    if-ne v0, v1, :cond_3

    .line 57
    iget-object v0, p0, Lbu2;->f:Ljava/lang/String;

    .line 59
    iget-object v1, p1, Lbu2;->f:Ljava/lang/String;

    .line 61
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 67
    iget-object v0, p0, Lbu2;->g:Ljava/lang/String;

    .line 69
    iget-object v1, p1, Lbu2;->g:Ljava/lang/String;

    .line 71
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 77
    iget v0, p0, Lbu2;->h:I

    .line 79
    iget v1, p1, Lbu2;->h:I

    .line 81
    if-ne v0, v1, :cond_3

    .line 83
    iget-object v0, p0, Lbu2;->i:Led1;

    .line 85
    iget-object v1, p1, Lbu2;->i:Led1;

    .line 87
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 93
    iget v0, p0, Lbu2;->j:I

    .line 95
    iget v1, p1, Lbu2;->j:I

    .line 97
    if-ne v0, v1, :cond_3

    .line 99
    iget v0, p0, Lbu2;->k:I

    .line 101
    iget v1, p1, Lbu2;->k:I

    .line 103
    if-ne v0, v1, :cond_3

    .line 105
    iget v0, p0, Lbu2;->l:I

    .line 107
    iget v1, p1, Lbu2;->l:I

    .line 109
    if-ne v0, v1, :cond_3

    .line 111
    iget-object v0, p0, Lbu2;->m:Ljava/lang/String;

    .line 113
    iget-object v1, p1, Lbu2;->m:Ljava/lang/String;

    .line 115
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 121
    iget-object v0, p0, Lbu2;->n:Ljava/lang/String;

    .line 123
    iget-object v1, p1, Lbu2;->n:Ljava/lang/String;

    .line 125
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 131
    iget-byte v0, p0, Lbu2;->o:B

    .line 133
    iget-byte v1, p1, Lbu2;->o:B

    .line 135
    if-ne v0, v1, :cond_3

    .line 137
    iget-object p0, p0, Lbu2;->p:Lvt2;

    .line 139
    iget-object p1, p1, Lbu2;->p:Lvt2;

    .line 141
    if-eq p0, p1, :cond_2

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 145
    return p0

    .line 146
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 147
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbu2;->q:Ljx3;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-wide v1, p0, Lbu2;->a:J

    .line 11
    long-to-int v1, v1

    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget-wide v1, p0, Lbu2;->b:J

    .line 17
    long-to-int v1, v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    iget v1, p0, Lbu2;->c:I

    .line 23
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    iget v1, p0, Lbu2;->d:I

    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    iget v1, p0, Lbu2;->e:I

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    iget-object v1, p0, Lbu2;->f:Ljava/lang/String;

    .line 38
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, v0

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 45
    iget-object v0, p0, Lbu2;->g:Ljava/lang/String;

    .line 47
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 50
    move-result v0

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    iget v1, p0, Lbu2;->h:I

    .line 56
    add-int/2addr v0, v1

    .line 57
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    iget-object v1, p0, Lbu2;->i:Led1;

    .line 61
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v0

    .line 66
    mul-int/lit8 v1, v1, 0x1f

    .line 68
    iget v0, p0, Lbu2;->j:I

    .line 70
    add-int/2addr v1, v0

    .line 71
    mul-int/lit8 v1, v1, 0x1f

    .line 73
    iget v0, p0, Lbu2;->k:I

    .line 75
    add-int/2addr v1, v0

    .line 76
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    iget v0, p0, Lbu2;->l:I

    .line 80
    add-int/2addr v1, v0

    .line 81
    mul-int/lit8 v1, v1, 0x1f

    .line 83
    iget-object v0, p0, Lbu2;->m:Ljava/lang/String;

    .line 85
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 88
    move-result v0

    .line 89
    add-int/2addr v0, v1

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 92
    iget-object v1, p0, Lbu2;->n:Ljava/lang/String;

    .line 94
    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 97
    move-result v1

    .line 98
    add-int/2addr v1, v0

    .line 99
    mul-int/lit8 v1, v1, 0x1f

    .line 101
    iget-byte v0, p0, Lbu2;->o:B

    .line 103
    add-int/2addr v1, v0

    .line 104
    mul-int/lit8 v1, v1, 0x1f

    .line 106
    iget-object p0, p0, Lbu2;->p:Lvt2;

    .line 108
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 111
    move-result p0

    .line 112
    add-int/2addr p0, v1

    .line 113
    return p0
.end method
