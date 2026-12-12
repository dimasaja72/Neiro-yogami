.class public final Lq45;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final Companion:Lp45;

.field public static final l:[Ltj4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:J

.field public final i:Ljava/util/List;

.field public final j:Ls25;

.field public final k:Lyd4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lp45;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lq45;->Companion:Lp45;

    .line 8
    new-instance v0, Ldx4;

    .line 10
    const/16 v1, 0xb

    .line 12
    invoke-direct {v0, v1}, Ldx4;-><init>(B)V

    .line 15
    sget-object v2, Lpn4;->X:Lpn4;

    .line 17
    invoke-static {v2, v0}, Lqg8;->Y(Lpn4;Lc93;)Ltj4;

    .line 20
    move-result-object v0

    .line 21
    new-array v1, v1, [Ltj4;

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v3, v1, v2

    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v3, v1, v2

    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v3, v1, v2

    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v3, v1, v2

    .line 36
    const/4 v2, 0x4

    .line 37
    aput-object v3, v1, v2

    .line 39
    const/4 v2, 0x5

    .line 40
    aput-object v3, v1, v2

    .line 42
    const/4 v2, 0x6

    .line 43
    aput-object v3, v1, v2

    .line 45
    const/4 v2, 0x7

    .line 46
    aput-object v3, v1, v2

    .line 48
    const/16 v2, 0x8

    .line 50
    aput-object v0, v1, v2

    .line 52
    const/16 v0, 0x9

    .line 54
    aput-object v3, v1, v0

    .line 56
    const/16 v0, 0xa

    .line 58
    aput-object v3, v1, v0

    .line 60
    sput-object v1, Lq45;->l:[Ltj4;

    .line 62
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/util/List;Ls25;Lyd4;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_a

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lq45;->a:Ljava/lang/String;

    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 14
    const-string v0, ""

    .line 16
    if-nez p2, :cond_0

    .line 18
    iput-object v0, p0, Lq45;->b:Ljava/lang/String;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p3, p0, Lq45;->b:Ljava/lang/String;

    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 25
    if-nez p2, :cond_1

    .line 27
    iput-object v0, p0, Lq45;->c:Ljava/lang/String;

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput-object p4, p0, Lq45;->c:Ljava/lang/String;

    .line 32
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 34
    if-nez p2, :cond_2

    .line 36
    iput-object v0, p0, Lq45;->d:Ljava/lang/String;

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iput-object p5, p0, Lq45;->d:Ljava/lang/String;

    .line 41
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 43
    if-nez p2, :cond_3

    .line 45
    const/4 p2, 0x0

    .line 46
    iput-boolean p2, p0, Lq45;->e:Z

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    iput-boolean p6, p0, Lq45;->e:Z

    .line 51
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 53
    if-nez p2, :cond_4

    .line 55
    const-string p2, "host"

    .line 57
    iput-object p2, p0, Lq45;->f:Ljava/lang/String;

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    iput-object p7, p0, Lq45;->f:Ljava/lang/String;

    .line 62
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 64
    if-nez p2, :cond_5

    .line 66
    iput-boolean v2, p0, Lq45;->g:Z

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    iput-boolean p8, p0, Lq45;->g:Z

    .line 71
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 73
    if-nez p2, :cond_6

    .line 75
    const-wide/16 p2, 0x0

    .line 77
    iput-wide p2, p0, Lq45;->h:J

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    iput-wide p9, p0, Lq45;->h:J

    .line 82
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 84
    if-nez p2, :cond_7

    .line 86
    sget-object p2, Lhm2;->X:Lhm2;

    .line 88
    iput-object p2, p0, Lq45;->i:Ljava/util/List;

    .line 90
    goto :goto_7

    .line 91
    :cond_7
    iput-object p11, p0, Lq45;->i:Ljava/util/List;

    .line 93
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 95
    if-nez p2, :cond_8

    .line 97
    iput-object v1, p0, Lq45;->j:Ls25;

    .line 99
    goto :goto_8

    .line 100
    :cond_8
    iput-object p12, p0, Lq45;->j:Ls25;

    .line 102
    :goto_8
    and-int/lit16 p1, p1, 0x400

    .line 104
    if-nez p1, :cond_9

    .line 106
    iput-object v1, p0, Lq45;->k:Lyd4;

    .line 108
    return-void

    .line 109
    :cond_9
    move-object/from16 p1, p13

    .line 111
    iput-object p1, p0, Lq45;->k:Lyd4;

    .line 113
    return-void

    .line 114
    :cond_a
    sget-object p0, Lo45;->a:Lo45;

    .line 116
    invoke-virtual {p0}, Lo45;->d()Laf8;

    .line 119
    move-result-object p0

    .line 120
    invoke-static {p1, v2, p0}, Lri2;->p0(IILaf8;)V

    .line 123
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/util/List;Ls25;Lyd4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object p1, p0, Lq45;->a:Ljava/lang/String;

    .line 126
    iput-object p2, p0, Lq45;->b:Ljava/lang/String;

    .line 127
    iput-object p3, p0, Lq45;->c:Ljava/lang/String;

    .line 128
    iput-object p4, p0, Lq45;->d:Ljava/lang/String;

    .line 129
    iput-boolean p5, p0, Lq45;->e:Z

    .line 130
    iput-object p6, p0, Lq45;->f:Ljava/lang/String;

    .line 131
    iput-boolean p7, p0, Lq45;->g:Z

    .line 132
    iput-wide p8, p0, Lq45;->h:J

    .line 133
    iput-object p10, p0, Lq45;->i:Ljava/util/List;

    .line 134
    iput-object p11, p0, Lq45;->j:Ls25;

    .line 135
    iput-object p12, p0, Lq45;->k:Lyd4;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lq45;->f:Ljava/lang/String;

    .line 3
    const-string v0, "all"

    .line 5
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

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
    instance-of v1, p1, Lq45;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lq45;

    .line 13
    iget-object v1, p0, Lq45;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lq45;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lq45;->b:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lq45;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lq45;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lq45;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lq45;->d:Ljava/lang/String;

    .line 48
    iget-object v3, p1, Lq45;->d:Ljava/lang/String;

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
    iget-boolean v1, p0, Lq45;->e:Z

    .line 59
    iget-boolean v3, p1, Lq45;->e:Z

    .line 61
    if-eq v1, v3, :cond_6

    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lq45;->f:Ljava/lang/String;

    .line 66
    iget-object v3, p1, Lq45;->f:Ljava/lang/String;

    .line 68
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 74
    return v2

    .line 75
    :cond_7
    iget-boolean v1, p0, Lq45;->g:Z

    .line 77
    iget-boolean v3, p1, Lq45;->g:Z

    .line 79
    if-eq v1, v3, :cond_8

    .line 81
    return v2

    .line 82
    :cond_8
    iget-wide v3, p0, Lq45;->h:J

    .line 84
    iget-wide v5, p1, Lq45;->h:J

    .line 86
    cmp-long v1, v3, v5

    .line 88
    if-eqz v1, :cond_9

    .line 90
    return v2

    .line 91
    :cond_9
    iget-object v1, p0, Lq45;->i:Ljava/util/List;

    .line 93
    iget-object v3, p1, Lq45;->i:Ljava/util/List;

    .line 95
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_a

    .line 101
    return v2

    .line 102
    :cond_a
    iget-object v1, p0, Lq45;->j:Ls25;

    .line 104
    iget-object v3, p1, Lq45;->j:Ls25;

    .line 106
    invoke-static {v1, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_b

    .line 112
    return v2

    .line 113
    :cond_b
    iget-object p0, p0, Lq45;->k:Lyd4;

    .line 115
    iget-object p1, p1, Lq45;->k:Lyd4;

    .line 117
    invoke-static {p0, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_c

    .line 123
    return v2

    .line 124
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lq45;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lq45;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lq45;->c:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lq45;->d:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lq45;->e:Z

    .line 30
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lq45;->f:Ljava/lang/String;

    .line 36
    invoke-static {v0, v1, v2}, Lgi6;->c(IILjava/lang/String;)I

    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lq45;->g:Z

    .line 42
    invoke-static {v0, v1, v2}, Lgi6;->d(IIZ)I

    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lq45;->h:J

    .line 48
    invoke-static {v2, v3, v0, v1}, Ldr1;->d(JII)I

    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lq45;->i:Ljava/util/List;

    .line 54
    invoke-static {v0, v1, v2}, Ldr1;->c(IILjava/util/List;)I

    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x0

    .line 59
    iget-object v3, p0, Lq45;->j:Ls25;

    .line 61
    if-nez v3, :cond_0

    .line 63
    move v3, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v3}, Ls25;->hashCode()I

    .line 68
    move-result v3

    .line 69
    :goto_0
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object p0, p0, Lq45;->k:Lyd4;

    .line 73
    if-nez p0, :cond_1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object p0, p0, Lyd4;->X:Ljava/util/List;

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 81
    move-result v2

    .line 82
    :goto_1
    add-int/2addr v0, v2

    .line 83
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", code="

    .line 3
    const-string v1, ", name="

    .line 5
    const-string v2, "LiveRoomInfo(id="

    .line 7
    iget-object v3, p0, Lq45;->a:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lq45;->b:Ljava/lang/String;

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", host="

    .line 17
    const-string v2, ", listed="

    .line 19
    iget-object v3, p0, Lq45;->c:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lq45;->d:Ljava/lang/String;

    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-boolean v1, p0, Lq45;->e:Z

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    const-string v1, ", control="

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v1, p0, Lq45;->f:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", suggest="

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-boolean v1, p0, Lq45;->g:Z

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    const-string v1, ", createdAt="

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-wide v1, p0, Lq45;->h:J

    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, ", members="

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-object v1, p0, Lq45;->i:Ljava/util/List;

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const-string v1, ", play="

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-object v1, p0, Lq45;->j:Ls25;

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    const-string v1, ", suggestions="

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget-object p0, p0, Lq45;->k:Lyd4;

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
